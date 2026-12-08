.class public final Lsyy;
.super Lwgq;


# instance fields
.field public final b:Ljava/util/List;

.field public final c:Lm47;

.field public final d:Lf47;

.field public final e:Lqjl;

.field public final f:I

.field public final g:Lan20;

.field public final h:Lan20;

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;

.field public j:Lzj0;

.field public k:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lm47;Lf47;Lqjl;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lwgq;-><init>()V

    iput-object p1, p0, Lsyy;->b:Ljava/util/List;

    iput-object p2, p0, Lsyy;->c:Lm47;

    iput-object p3, p0, Lsyy;->d:Lf47;

    iput-object p4, p0, Lsyy;->e:Lqjl;

    const/16 p1, 0x14

    iput p1, p0, Lsyy;->f:I

    const-class p1, Lqty;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object p2, Lbra;->b:Lbra;

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lsyy;->g:Lan20;

    const-class p1, Lx1l;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lsyy;->h:Lan20;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lsyy;->i:Ljava/util/concurrent/ConcurrentHashMap;

    const p1, 0xd149655

    rsub-int/lit8 p1, p1, 0x5f

    sget-object p1, Lzj0;->h:Lzj0;

    iput-object p1, p0, Lsyy;->j:Lzj0;

    return-void
.end method


# virtual methods
.method public final c(Lxgq;)Ljava/lang/Object;
    .locals 0

    const p0, 0x2c103668

    and-int/lit8 p0, p0, 0x64

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "getRefreshKey not implemented"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Lsgq;Lbn8;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lqyy;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lqyy;

    iget v3, v2, Lqyy;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lqyy;->m:I

    :goto_0
    move-object v14, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lqyy;

    invoke-direct {v2, v0, v1}, Lqyy;-><init>(Lsyy;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v1, v14, Lqyy;->k:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v14, Lqyy;->m:I

    iget-object v15, v0, Lsyy;->b:Ljava/util/List;

    iget-object v4, v0, Lsyy;->d:Lf47;

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v16, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v8, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v2, v14, Lqyy;->j:Lpyy;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v1

    move-object/from16 v18, v4

    move/from16 v19, v8

    move v1, v9

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v16

    :cond_2
    iget-object v2, v14, Lqyy;->j:Lpyy;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v2, v14, Lqyy;->j:Lpyy;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget-object v2, v14, Lqyy;->j:Lpyy;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lsgq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpyy;

    if-nez v1, :cond_6

    new-instance v1, Lpyy;

    invoke-direct {v1, v9, v9}, Lpyy;-><init>(II)V

    :cond_6
    iget v3, v1, Lpyy;->a:I

    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le47;

    iget-object v10, v0, Lsyy;->c:Lm47;

    instance-of v11, v10, Lyvp;

    if-nez v11, :cond_7

    instance-of v11, v3, Lwvp;

    if-eqz v11, :cond_7

    iget v11, v1, Lpyy;->b:I

    if-nez v11, :cond_7

    move v11, v8

    goto :goto_2

    :cond_7
    move v11, v9

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lsgq;->a()Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_8

    move-object v2, v1

    :goto_3
    move-object/from16 v18, v4

    move/from16 v19, v8

    move v1, v9

    goto/16 :goto_d

    :cond_8
    instance-of v10, v3, Lg3l;

    iget-object v12, v0, Lsyy;->h:Lan20;

    if-eqz v10, :cond_a

    invoke-virtual {v12}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx1l;

    check-cast v3, Lg3l;

    iput-object v1, v14, Lqyy;->j:Lpyy;

    iput v8, v14, Lqyy;->m:I

    invoke-virtual {v5, v3, v14}, Lx1l;->d(Lg3l;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_9

    goto/16 :goto_a

    :cond_9
    move-object v2, v1

    move-object v1, v3

    :goto_4
    move-object v3, v1

    check-cast v3, Lh3l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lh3l;->a:Ljava/util/List;

    iput-object v3, v4, Lf47;->e:Ljava/util/List;

    move-object v10, v1

    check-cast v10, Lm47;

    goto :goto_3

    :cond_a
    instance-of v10, v3, Lh7o;

    if-eqz v10, :cond_c

    invoke-virtual {v12}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx1l;

    check-cast v3, Lh7o;

    iput-object v1, v14, Lqyy;->j:Lpyy;

    iput v7, v14, Lqyy;->m:I

    invoke-virtual {v5, v3, v14}, Lx1l;->i(Lh7o;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_b

    goto/16 :goto_a

    :cond_b
    move-object v2, v1

    move-object v1, v3

    :goto_5
    move-object v10, v1

    check-cast v10, Lm47;

    goto :goto_3

    :cond_c
    instance-of v7, v3, Lwvp;

    if-eqz v7, :cond_39

    if-eqz v11, :cond_e

    check-cast v3, Lwvp;

    iput-object v1, v14, Lqyy;->j:Lpyy;

    iput v6, v14, Lqyy;->m:I

    invoke-virtual {v0, v3, v14}, Lsyy;->f(Lwvp;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_d

    goto/16 :goto_a

    :cond_d
    move-object v2, v1

    move-object v1, v3

    :goto_6
    check-cast v1, Lyq8;

    move-object v3, v1

    move-object/from16 v18, v4

    move/from16 v19, v8

    move v1, v9

    goto/16 :goto_c

    :cond_e
    iget-object v6, v0, Lsyy;->g:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqty;

    check-cast v3, Lwvp;

    move-object v7, v4

    iget-object v4, v3, Lwvp;->a:Ljava/lang/String;

    iget-boolean v10, v3, Lwvp;->b:Z

    iget-object v11, v3, Lwvp;->c:Luty;

    move v12, v8

    iget-object v8, v3, Lwvp;->d:Ljava/lang/String;

    iget-object v3, v3, Lwvp;->e:Ljvy;

    if-eqz v3, :cond_f

    iget-object v3, v3, Ljvy;->a:Ljava/lang/String;

    goto :goto_7

    :cond_f
    move-object/from16 v3, v16

    :goto_7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v13, v10

    iget v10, v1, Lpyy;->b:I

    iput-object v1, v14, Lqyy;->j:Lpyy;

    iput v5, v14, Lqyy;->m:I

    move-object v5, v11

    sget-object v11, Loty;->a:Loty;

    move/from16 v17, v9

    move-object v9, v3

    iget-object v3, v6, Lqty;->a:Lxyy;

    iget-object v6, v6, Lqty;->b:Ldz7;

    invoke-virtual {v6}, Ldz7;->a()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    :goto_8
    move-object/from16 v18, v7

    goto :goto_9

    :cond_10
    move-object/from16 v6, v16

    goto :goto_8

    :goto_9
    const/4 v7, 0x0

    move/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 p2, v6

    move-object v6, v5

    move v5, v13

    move-object/from16 v13, p2

    move-object/from16 p2, v1

    move/from16 v1, v17

    invoke-virtual/range {v3 .. v14}, Lxyy;->a(Ljava/lang/String;ZLuty;ZLjava/lang/String;Ljava/lang/String;ILoty;ZLjava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_11

    :goto_a
    return-object v2

    :cond_11
    move-object/from16 v2, p2

    :goto_b
    check-cast v3, Lyq8;

    instance-of v4, v3, Lxq8;

    if-eqz v4, :cond_12

    check-cast v3, Lxq8;

    iget-object v3, v3, Lxq8;->a:Ljava/lang/Object;

    check-cast v3, Lq600;

    invoke-static {v3}, Lrkj;->O(Lq600;)Lyvp;

    move-result-object v3

    new-instance v4, Lxq8;

    invoke-direct {v4, v3}, Lxq8;-><init>(Ljava/lang/Object;)V

    move-object v3, v4

    goto :goto_c

    :cond_12
    instance-of v4, v3, Lwq8;

    if-eqz v4, :cond_38

    :goto_c
    instance-of v4, v3, Lxq8;

    if-eqz v4, :cond_36

    check-cast v3, Lxq8;

    iget-object v3, v3, Lxq8;->a:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Lyvp;

    :goto_d
    instance-of v3, v10, Lyvp;

    if-eqz v3, :cond_2e

    move-object v4, v10

    check-cast v4, Lyvp;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lj47;

    invoke-direct {v5, v4}, Lj47;-><init>(Lyvp;)V

    move-object/from16 v7, v18

    invoke-virtual {v7, v5}, Lf47;->a(Lk47;)V

    iget v5, v2, Lpyy;->b:I

    iget-object v6, v4, Lyvp;->f:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v1

    move v9, v8

    :goto_e
    if-ge v8, v7, :cond_2e

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v12, v9, 0x1

    if-ltz v9, :cond_2d

    check-cast v11, Ltxy;

    iget v13, v0, Lsyy;->f:I

    mul-int/2addr v13, v5

    add-int/2addr v13, v9

    instance-of v9, v11, Lqwy;

    if-eqz v9, :cond_13

    new-instance v9, Louy;

    check-cast v11, Lqwy;

    iget-object v11, v11, Lqwy;->b:Lru/yandex/music/data/audio/Album;

    iget-object v11, v11, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-direct {v9, v11}, Louy;-><init>(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_13
    instance-of v9, v11, Lrwy;

    if-eqz v9, :cond_14

    new-instance v9, Lpuy;

    check-cast v11, Lrwy;

    iget-object v11, v11, Lrwy;->b:Lru/yandex/music/data/audio/Artist;

    iget-object v11, v11, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    invoke-direct {v9, v11}, Lpuy;-><init>(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_14
    instance-of v9, v11, Lmxy;

    if-eqz v9, :cond_15

    new-instance v9, Lsuy;

    check-cast v11, Lmxy;

    iget-object v11, v11, Lmxy;->b:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v11}, Lru/yandex/music/data/playlist/PlaylistHeader;->L()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v11}, Lsuy;-><init>(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_15
    instance-of v9, v11, Llxy;

    if-eqz v9, :cond_16

    new-instance v9, Ltuy;

    check-cast v11, Llxy;

    iget-object v11, v11, Llxy;->b:Lru/yandex/music/data/audio/Album;

    iget-object v11, v11, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-direct {v9, v11}, Ltuy;-><init>(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_16
    instance-of v9, v11, Lnxy;

    if-eqz v9, :cond_17

    new-instance v9, Luuy;

    check-cast v11, Lnxy;

    iget-object v11, v11, Lnxy;->b:Lru/yandex/music/data/audio/Track;

    iget-object v11, v11, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-direct {v9, v11}, Luuy;-><init>(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_17
    instance-of v9, v11, Lqxy;

    if-eqz v9, :cond_18

    new-instance v9, Lvuy;

    check-cast v11, Lqxy;

    iget-object v11, v11, Lqxy;->b:Lru/yandex/music/data/audio/Track;

    iget-object v11, v11, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-direct {v9, v11}, Lvuy;-><init>(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_18
    instance-of v9, v11, Lrxy;

    if-eqz v9, :cond_19

    new-instance v9, Lwuy;

    check-cast v11, Lrxy;

    iget-object v11, v11, Lrxy;->b:Lhp50;

    iget-object v14, v11, Lhp50;->a:Ljt10;

    iget-object v11, v11, Lhp50;->b:Ljava/util/List;

    invoke-virtual {v14}, Ljt10;->j()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v11}, Ljt10;->e(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v11

    check-cast v20, Ljava/lang/Iterable;

    const/16 v24, 0x0

    const/16 v25, 0x3e

    const-string v21, ","

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v11}, Lwuy;-><init>(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_19
    instance-of v9, v11, Lsxy;

    if-eqz v9, :cond_1a

    new-instance v9, Lxuy;

    check-cast v11, Lsxy;

    iget-object v11, v11, Lsxy;->b:Lru/yandex/music/data/audio/VideoClip;

    iget-object v11, v11, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    invoke-direct {v9, v11}, Lxuy;-><init>(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1a
    instance-of v9, v11, Lkxy;

    if-eqz v9, :cond_1b

    new-instance v9, Lquy;

    check-cast v11, Lkxy;

    iget-object v11, v11, Lkxy;->b:Lh58;

    iget-object v11, v11, Lh58;->a:Lt28;

    iget-object v11, v11, Lt28;->a:Ljava/lang/String;

    invoke-direct {v9, v11}, Lquy;-><init>(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1b
    instance-of v9, v11, Lfxy;

    if-eqz v9, :cond_1c

    new-instance v9, Lvuy;

    check-cast v11, Lfxy;

    iget-object v11, v11, Lfxy;->b:Lru/yandex/music/data/audio/Track;

    iget-object v11, v11, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-direct {v9, v11}, Lvuy;-><init>(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1c
    instance-of v9, v11, Ltwy;

    if-eqz v9, :cond_1d

    new-instance v9, Lpuy;

    check-cast v11, Ltwy;

    iget-object v11, v11, Ltwy;->b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v11, v11, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    invoke-direct {v9, v11}, Lpuy;-><init>(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1d
    instance-of v9, v11, Lswy;

    if-eqz v9, :cond_1e

    new-instance v9, Louy;

    check-cast v11, Lswy;

    iget-object v11, v11, Lswy;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v11, v11, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    invoke-direct {v9, v11}, Louy;-><init>(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1e
    instance-of v9, v11, Lzwy;

    if-eqz v9, :cond_1f

    new-instance v9, Lsuy;

    check-cast v11, Lzwy;

    iget-object v11, v11, Lzwy;->b:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object v11, v11, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->f:Ljava/lang/String;

    invoke-direct {v9, v11}, Lsuy;-><init>(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1f
    instance-of v9, v11, Lwwy;

    if-eqz v9, :cond_20

    new-instance v9, Lquy;

    check-cast v11, Lwwy;

    iget-object v11, v11, Lwwy;->b:Lru/yandex/music/concert/Concert;

    iget-object v11, v11, Lru/yandex/music/concert/Concert;->a:Ljava/lang/String;

    invoke-direct {v9, v11}, Lquy;-><init>(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_20
    instance-of v9, v11, Lcxy;

    if-eqz v9, :cond_21

    new-instance v9, Louy;

    check-cast v11, Lcxy;

    iget-object v11, v11, Lcxy;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v11, v11, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    invoke-direct {v9, v11}, Louy;-><init>(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_21
    instance-of v9, v11, Lgxy;

    sget-object v14, Lruy;->c:Lruy;

    if-eqz v9, :cond_22

    :goto_f
    move-object v9, v14

    goto/16 :goto_10

    :cond_22
    instance-of v9, v11, Lixy;

    if-eqz v9, :cond_23

    new-instance v9, Lwuy;

    check-cast v11, Lixy;

    iget-object v11, v11, Lixy;->b:Lel60;

    iget-object v14, v11, Lel60;->e:Ljava/lang/String;

    iget-object v11, v11, Lel60;->f:Ljava/util/List;

    invoke-static {v14, v11}, Ljt10;->e(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v11

    check-cast v20, Ljava/lang/Iterable;

    const/16 v24, 0x0

    const/16 v25, 0x3e

    const-string v21, ","

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v11}, Lwuy;-><init>(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_23
    instance-of v9, v11, Laxy;

    if-eqz v9, :cond_24

    new-instance v9, Ltuy;

    check-cast v11, Laxy;

    iget-object v11, v11, Laxy;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v11, v11, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    invoke-direct {v9, v11}, Ltuy;-><init>(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_24
    instance-of v9, v11, Lxwy;

    if-eqz v9, :cond_25

    new-instance v9, Louy;

    check-cast v11, Lxwy;

    iget-object v11, v11, Lxwy;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v11, v11, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    invoke-direct {v9, v11}, Louy;-><init>(Ljava/lang/String;)V

    goto :goto_10

    :cond_25
    instance-of v9, v11, Luwy;

    if-eqz v9, :cond_26

    goto :goto_f

    :cond_26
    instance-of v9, v11, Lbxy;

    if-eqz v9, :cond_27

    new-instance v9, Luuy;

    check-cast v11, Lbxy;

    iget-object v11, v11, Lbxy;->b:Lru/yandex/music/data/audio/Track;

    iget-object v11, v11, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-direct {v9, v11}, Luuy;-><init>(Ljava/lang/String;)V

    goto :goto_10

    :cond_27
    instance-of v9, v11, Lywy;

    if-eqz v9, :cond_28

    goto :goto_f

    :cond_28
    instance-of v9, v11, Lhxy;

    if-eqz v9, :cond_29

    new-instance v9, Lxuy;

    check-cast v11, Lhxy;

    iget-object v11, v11, Lhxy;->b:Lru/yandex/music/data/audio/VideoClip;

    iget-object v11, v11, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    invoke-direct {v9, v11}, Lxuy;-><init>(Ljava/lang/String;)V

    goto :goto_10

    :cond_29
    instance-of v9, v11, Lvwy;

    if-eqz v9, :cond_2a

    new-instance v9, Lvuy;

    check-cast v11, Lvwy;

    iget-object v11, v11, Lvwy;->b:Lru/yandex/music/data/audio/Track;

    iget-object v11, v11, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-direct {v9, v11}, Lvuy;-><init>(Ljava/lang/String;)V

    goto :goto_10

    :cond_2a
    instance-of v9, v11, Lexy;

    if-eqz v9, :cond_2b

    goto/16 :goto_f

    :cond_2b
    instance-of v9, v11, Loxy;

    if-eqz v9, :cond_2c

    new-instance v9, Lwuy;

    check-cast v11, Loxy;

    iget-object v11, v11, Loxy;->b:Lumw;

    iget-object v11, v11, Lumw;->c:Ljava/util/ArrayList;

    const/16 v24, 0x0

    const/16 v25, 0x3e

    const-string v21, ","

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v11

    invoke-static/range {v20 .. v25}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v11}, Lwuy;-><init>(Ljava/lang/String;)V

    :goto_10
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v13, Lyuy;

    iget-object v14, v4, Lyvp;->c:Ljava/lang/String;

    invoke-direct {v13, v5, v14}, Lyuy;-><init>(ILjava/lang/String;)V

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v0, Lsyy;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v9, v14}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v9, v12

    goto/16 :goto_e

    :cond_2c
    invoke-static {}, Lsej;->d()V

    return-object v16

    :cond_2d
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v16

    :cond_2e
    instance-of v4, v10, Lh3l;

    if-eqz v4, :cond_31

    check-cast v10, Lh3l;

    iget-object v3, v10, Lh3l;->a:Ljava/util/List;

    iget-object v4, v0, Lsyy;->j:Lzj0;

    invoke-static {v3, v4}, Ljp5;->E(Ljava/util/List;Lzj0;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v4, v0, Lsyy;->j:Lzj0;

    sget-object v5, Lzj0;->h:Lzj0;

    invoke-static {v3}, Lpz4;->q(Ljava/util/List;)Lzj0;

    move-result-object v3

    invoke-virtual {v4, v3}, Lzj0;->a(Lzj0;)Lzj0;

    move-result-object v3

    iput-object v3, v0, Lsyy;->j:Lzj0;

    iget v0, v2, Lpyy;->a:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_2f

    goto :goto_11

    :cond_2f
    move-object/from16 v2, v16

    :goto_11
    if-eqz v2, :cond_30

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v2, Lpyy;

    invoke-direct {v2, v0, v1}, Lpyy;-><init>(II)V

    move-object v8, v2

    goto :goto_12

    :cond_30
    move-object/from16 v8, v16

    :goto_12
    new-instance v5, Lugq;

    const/high16 v9, -0x80000000

    const/high16 v10, -0x80000000

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v10}, Lugq;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Object;II)V

    return-object v5

    :cond_31
    if-eqz v3, :cond_35

    check-cast v10, Lyvp;

    iget-object v3, v10, Lyvp;->f:Ljava/util/ArrayList;

    iget-object v4, v0, Lsyy;->j:Lzj0;

    invoke-static {v3, v4}, Ljp5;->E(Ljava/util/List;Lzj0;)Ljava/util/ArrayList;

    move-result-object v21

    iget-object v4, v0, Lsyy;->j:Lzj0;

    sget-object v5, Lzj0;->h:Lzj0;

    invoke-static {v3}, Lpz4;->q(Ljava/util/List;)Lzj0;

    move-result-object v3

    invoke-virtual {v4, v3}, Lzj0;->a(Lzj0;)Lzj0;

    move-result-object v3

    iput-object v3, v0, Lsyy;->j:Lzj0;

    iget-boolean v0, v10, Lyvp;->g:Z

    if-eqz v0, :cond_32

    new-instance v0, Lpyy;

    iget v1, v2, Lpyy;->a:I

    iget v2, v2, Lpyy;->b:I

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v0, v1, v2}, Lpyy;-><init>(II)V

    move-object/from16 v23, v0

    goto :goto_14

    :cond_32
    iget v0, v2, Lpyy;->a:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_33

    goto :goto_13

    :cond_33
    move-object/from16 v2, v16

    :goto_13
    if-eqz v2, :cond_34

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v2, 0x6a95

    not-int v2, v2

    const v2, 0x6ab60cca

    new-instance v2, Lpyy;

    invoke-direct {v2, v0, v1}, Lpyy;-><init>(II)V

    move-object/from16 v23, v2

    goto :goto_14

    :cond_34
    move-object/from16 v23, v16

    :goto_14
    new-instance v20, Lugq;

    const/high16 v24, -0x80000000

    const/high16 v25, -0x80000000

    const/16 v22, 0x0

    invoke-direct/range {v20 .. v25}, Lugq;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Object;II)V

    return-object v20

    :cond_35
    invoke-static {}, Lsej;->d()V

    return-object v16

    :cond_36
    instance-of v0, v3, Lwq8;

    if-eqz v0, :cond_37

    new-instance v0, Ltgq;

    new-instance v1, Lcom/yandex/music/screen/search/domain/SearchRequestException;

    check-cast v3, Lwq8;

    invoke-direct {v1, v3}, Lcom/yandex/music/screen/search/domain/SearchRequestException;-><init>(Lwq8;)V

    invoke-direct {v0, v1}, Ltgq;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_37
    invoke-static {}, Lsej;->d()V

    return-object v16

    :cond_38
    invoke-static {}, Lsej;->d()V

    return-object v16

    :cond_39
    invoke-static {}, Lsej;->d()V

    return-object v16
.end method

.method public final f(Lwvp;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lryy;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lryy;

    iget v1, v0, Lryy;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lryy;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lryy;

    invoke-direct {v0, p0, p2}, Lryy;-><init>(Lsyy;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lryy;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lryy;->m:I

    const/16 v3, 0x2d9e

    move v3, v3

    neg-int v3, v3

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p2

    :cond_3
    iget-object p1, v0, Lryy;->j:Lwvp;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lsyy;->d:Lf47;

    iget-object p2, p2, Lf47;->d:Lpe7;

    iput-object p1, v0, Lryy;->j:Lwvp;

    iput v5, v0, Lryy;->m:I

    invoke-virtual {p2, v0}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p2, Lk47;

    instance-of v2, p2, Lj47;

    if-eqz v2, :cond_6

    new-instance p0, Lxq8;

    check-cast p2, Lj47;

    iget-object p1, p2, Lj47;->a:Lyvp;

    invoke-direct {p0, p1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_6
    instance-of v2, p2, Lh47;

    iget-object v7, p0, Lsyy;->g:Lan20;

    const/4 v8, 0x0

    iget-object v9, p0, Lsyy;->e:Lqjl;

    if-eqz v2, :cond_9

    iget-boolean v2, p0, Lsyy;->k:Z

    if-eqz v2, :cond_8

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqty;

    iput-object v6, v0, Lryy;->j:Lwvp;

    iput v4, v0, Lryy;->m:I

    invoke-static {p0, p1, v9, v8, v0}, Lwn9;->f0(Lqty;Lwvp;Lqjl;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_3

    :cond_7
    return-object p0

    :cond_8
    iput-boolean v5, p0, Lsyy;->k:Z

    check-cast p2, Lh47;

    iget-object p0, p2, Lh47;->a:Lwq8;

    return-object p0

    :cond_9
    sget-object p0, Lg47;->a:Lg47;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    sget-object p0, Li47;->a:Li47;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v6

    :cond_b
    :goto_2
    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqty;

    iput-object v6, v0, Lryy;->j:Lwvp;

    iput v3, v0, Lryy;->m:I

    invoke-static {p0, p1, v9, v8, v0}, Lwn9;->f0(Lqty;Lwvp;Lqjl;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    :goto_3
    return-object v1

    :cond_c
    return-object p0
.end method
