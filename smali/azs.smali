.class public final Lazs;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;


# direct methods
.method public constructor <init>(Lan20;Lan20;Lan20;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lazs;->a:Lan20;

    iput-object p1, p0, Lazs;->b:Lan20;

    iput-object p2, p0, Lazs;->c:Lan20;

    iput-object p4, p0, Lazs;->d:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Lszk;
    .locals 0

    iget-object p0, p0, Lazs;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lszk;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/io/Serializable;
    .locals 10

    instance-of v0, p3, Lxys;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxys;

    iget v1, v0, Lxys;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxys;->n:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lxys;

    invoke-direct {v0, p0, p3}, Lxys;-><init>(Lazs;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lxys;->l:Ljava/lang/Object;

    const/high16 v0, 0x4c980000    # 7.969178E7f

    and-int/lit16 v0, v0, 0x3855

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lxys;->n:I

    const/4 v8, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v8, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object p2, v6, Lxys;->k:Ljava/lang/String;

    iget-object p1, v6, Lxys;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lazs;->a:Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lta50;

    invoke-interface {p3}, Lta50;->c()Lm210;

    move-result-object p3

    iget-object p3, p3, Lm210;->a:Ljava/lang/String;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lru/yandex/music/data/user/User;->f:Lru/yandex/music/data/user/User;

    iget-object v1, v1, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_5

    iget-object p3, p0, Lazs;->d:Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lhc8;

    invoke-virtual {p3}, Lhc8;->g()Z

    move-result p3

    if-nez p3, :cond_6

    :cond_5
    move-object v2, p1

    move-object p1, p2

    goto/16 :goto_4

    :cond_6
    iget-object p3, p0, Lazs;->b:Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfkx;

    new-instance v1, Lru/yandex/music/data/playlist/PlaylistId;

    invoke-direct {v1, p1, p2}, Lru/yandex/music/data/playlist/PlaylistId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v6, Lxys;->j:Ljava/lang/String;

    iput-object p2, v6, Lxys;->k:Ljava/lang/String;

    iput v2, v6, Lxys;->n:I

    iget-object p3, p3, Lfkx;->b:Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Lef50;

    const/4 v5, 0x1

    const/16 v7, 0x70

    const/4 v4, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lef50;->h(Lef50;Ljava/lang/String;Ljava/lang/String;ZZLbn8;I)Ljava/lang/Object;

    move-result-object p3

    move-object p1, v3

    if-ne p3, v0, :cond_7

    goto :goto_5

    :cond_7
    move-object p2, p1

    move-object p1, v2

    :goto_2
    check-cast p3, Lyq8;

    instance-of v1, p3, Lxq8;

    if-eqz v1, :cond_8

    check-cast p3, Lxq8;

    iget-object p0, p3, Lxq8;->a:Ljava/lang/Object;

    sget-object p1, Lvys;->b:Lvys;

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_8
    instance-of v1, p3, Lwq8;

    if-eqz v1, :cond_a

    move-object v1, p3

    check-cast v1, Lwq8;

    invoke-virtual {v1}, Lwq8;->a()Ljava/io/IOException;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not retrieve playlist: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v2, 0x6

    const-string v3, "PlaylistCenter"

    invoke-static {v2, v3, p3, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lazs;->a()Lszk;

    move-result-object p0

    iput-object v9, v6, Lxys;->j:Ljava/lang/String;

    iput-object v9, v6, Lxys;->k:Ljava/lang/String;

    iput v8, v6, Lxys;->n:I

    invoke-virtual {p0, p1, p2, v6}, Lszk;->c(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_9

    goto :goto_5

    :cond_9
    :goto_3
    check-cast p3, Lru/yandex/music/data/playlist/Playlist;

    if-eqz p3, :cond_c

    sget-object p0, Lvys;->a:Lvys;

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v9

    :goto_4
    invoke-virtual {p0}, Lazs;->a()Lszk;

    move-result-object p0

    iput-object v9, v6, Lxys;->j:Ljava/lang/String;

    iput-object v9, v6, Lxys;->k:Ljava/lang/String;

    iput v3, v6, Lxys;->n:I

    invoke-virtual {p0, v2, p1, v6}, Lszk;->c(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_b

    :goto_5
    return-object v0

    :cond_b
    :goto_6
    check-cast p3, Lru/yandex/music/data/playlist/Playlist;

    if-eqz p3, :cond_c

    sget-object p0, Lvys;->a:Lvys;

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_c
    return-object v9
.end method

.method public final c(Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/io/Serializable;
    .locals 11

    nop

    const v0, 0x6017f7d2

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x7d

    const-string v0, "Could not retrieve playlist: "

    instance-of v1, p2, Lwys;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lwys;

    iget v2, v1, Lwys;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lwys;->m:I

    goto :goto_0

    :cond_0
    new-instance v1, Lwys;

    invoke-direct {v1, p0, p2}, Lwys;-><init>(Lazs;Lbn8;)V

    :goto_0
    iget-object p2, v1, Lwys;->k:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lwys;->m:I

    const/4 v4, 0x6

    const-string v5, "PlaylistCenter"

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v9, :cond_4

    if-eq v3, v8, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object p1, v1, Lwys;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    :try_start_1
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_6

    :cond_4
    iget-object p1, v1, Lwys;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    :try_start_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_3
    invoke-static {p1}, Laas;->O(Lru/yandex/music/data/playlist/PlaylistHeader;)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Lazs;->a()Lszk;

    move-result-object p2

    iput-object p1, v1, Lwys;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput v9, v1, Lwys;->m:I

    invoke-virtual {p2, p1, v1}, Lszk;->d(Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_1
    check-cast p2, Lru/yandex/music/data/playlist/Playlist;

    if-eqz p2, :cond_7

    sget-object p0, Lvys;->a:Lvys;

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_7
    invoke-virtual {p1}, Lru/yandex/music/data/playlist/PlaylistHeader;->L()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lask;->u()Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object v3

    invoke-virtual {v3}, Lru/yandex/music/data/playlist/PlaylistHeader;->L()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    iget-object p2, p0, Lazs;->d:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhc8;

    invoke-virtual {p2}, Lhc8;->g()Z

    move-result p2

    if-nez p2, :cond_8

    goto :goto_4

    :cond_8
    iget-object p2, p0, Lazs;->b:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfkx;

    iput-object p1, v1, Lwys;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput v7, v1, Lwys;->m:I

    iget-object p2, p2, Lfkx;->b:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lef50;

    invoke-virtual {p2, p1, v1}, Lef50;->g(Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_9

    goto :goto_5

    :cond_9
    :goto_2
    check-cast p2, Lyq8;

    instance-of v3, p2, Lxq8;

    if-eqz v3, :cond_a

    check-cast p2, Lxq8;

    iget-object p0, p2, Lxq8;->a:Ljava/lang/Object;

    sget-object p1, Lvys;->b:Lvys;

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_a
    instance-of v3, p2, Lwq8;

    if-eqz v3, :cond_c

    move-object v3, p2

    check-cast v3, Lwq8;

    invoke-virtual {v3}, Lwq8;->a()Ljava/io/IOException;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, v5, p2, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lazs;->a()Lszk;

    move-result-object p0

    iput-object v10, v1, Lwys;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput v6, v1, Lwys;->m:I

    invoke-virtual {p0, p1, v1}, Lszk;->d(Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_b

    goto :goto_5

    :cond_b
    :goto_3
    check-cast p2, Lru/yandex/music/data/playlist/Playlist;

    if-eqz p2, :cond_f

    sget-object p0, Lvys;->a:Lvys;

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_c
    new-instance p0, Lp4p;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_d
    :goto_4
    invoke-virtual {p0}, Lazs;->a()Lszk;

    move-result-object p0

    iput-object v10, v1, Lwys;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput v8, v1, Lwys;->m:I

    invoke-virtual {p0, p1, v1}, Lszk;->d(Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_e

    :goto_5
    return-object v2

    :cond_e
    :goto_6
    check-cast p2, Lru/yandex/music/data/playlist/Playlist;

    if-eqz p2, :cond_f

    sget-object p0, Lvys;->a:Lvys;

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    return-object p1

    :cond_f
    return-object v10

    :goto_7
    const-string p1, "Could not load playlist"

    invoke-static {v4, v5, p1, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v10
.end method

.method public final d(Ljava/util/List;ZLbn8;)Ljava/io/Serializable;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lyys;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lyys;

    iget v4, v3, Lyys;->s:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lyys;->s:I

    goto :goto_0

    :cond_0
    new-instance v3, Lyys;

    invoke-direct {v3, v0, v2}, Lyys;-><init>(Lazs;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lyys;->q:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lyys;->s:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x3

    const/16 v10, 0xa

    const/4 v11, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v9, :cond_1

    iget-object v0, v3, Lyys;->m:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, v3, Lyys;->l:Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    iget-object v1, v3, Lyys;->k:Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    iget-object v3, v3, Lyys;->j:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v1, v3, Lyys;->p:I

    iget v5, v3, Lyys;->o:I

    iget-boolean v7, v3, Lyys;->n:Z

    iget-object v12, v3, Lyys;->l:Ljava/util/Set;

    check-cast v12, Ljava/util/Set;

    iget-object v13, v3, Lyys;->k:Ljava/util/Set;

    check-cast v13, Ljava/util/Set;

    iget-object v14, v3, Lyys;->j:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move v2, v1

    move v1, v7

    move v7, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v13

    move-object v13, v12

    move-object/from16 v12, v16

    goto/16 :goto_3

    :cond_3
    iget-object v0, v3, Lyys;->l:Ljava/util/Set;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v3, Lyys;->k:Ljava/util/Set;

    check-cast v0, Ljava/util/Set;

    iget-object v1, v3, Lyys;->j:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    move-object v5, v12

    check-cast v5, Ljava/util/Collection;

    iput-object v11, v3, Lyys;->j:Ljava/util/List;

    move-object v7, v12

    check-cast v7, Ljava/util/Set;

    iput-object v7, v3, Lyys;->k:Ljava/util/Set;

    iput-object v11, v3, Lyys;->l:Ljava/util/Set;

    iput-boolean v1, v3, Lyys;->n:Z

    iput v2, v3, Lyys;->o:I

    iput v2, v3, Lyys;->p:I

    iput v8, v3, Lyys;->s:I

    invoke-virtual {v0, v5, v3}, Lazs;->e(Ljava/util/Collection;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto/16 :goto_6

    :cond_5
    move-object v0, v12

    :goto_1
    check-cast v2, Ljava/util/List;

    goto/16 :goto_c

    :cond_6
    invoke-virtual {v0}, Lazs;->a()Lszk;

    move-result-object v5

    move-object v13, v12

    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    check-cast v13, Ljava/util/Collection;

    move-object/from16 v14, p1

    check-cast v14, Ljava/util/List;

    iput-object v14, v3, Lyys;->j:Ljava/util/List;

    move-object v14, v12

    check-cast v14, Ljava/util/Set;

    iput-object v14, v3, Lyys;->k:Ljava/util/Set;

    iput-object v14, v3, Lyys;->l:Ljava/util/Set;

    iput-boolean v1, v3, Lyys;->n:Z

    iput v2, v3, Lyys;->o:I

    iput v2, v3, Lyys;->p:I

    iput v7, v3, Lyys;->s:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Le000;->e:Lan20;

    invoke-static {}, Lzbm;->t()Z

    move-result v7

    if-eqz v7, :cond_7

    sget-object v7, Lhv8;->a:Lq6a;

    new-instance v14, Lqpj;

    const/16 v15, 0x15

    invoke-direct {v14, v5, v13, v11, v15}, Lqpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v7, v14, v3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_2

    :cond_7
    sget-object v7, Lhv8;->a:Lq6a;

    new-instance v14, Luvj;

    const/16 v15, 0x76f7

    shl-int/lit8 v15, v15, 0x1a

    const/4 v15, 0x1

    const/4 v15, 0x7

    invoke-direct {v14, v11, v5, v13, v15}, Luvj;-><init>(Lkotlin/coroutines/Continuation;Lszk;Ljava/lang/Object;I)V

    invoke-static {v7, v14, v3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    :goto_2
    if-ne v5, v4, :cond_8

    goto/16 :goto_6

    :cond_8
    move-object/from16 v14, p1

    move v7, v2

    move-object v13, v12

    :goto_3
    check-cast v5, Ljava/util/List;

    move-object v15, v5

    check-cast v15, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v15, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v15}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v15

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->L(Ljava/lang/Iterable;)Lor6;

    move-result-object v9

    check-cast v6, Ljava/lang/Iterable;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lg4b;

    invoke-direct {v13, v6, v9, v8}, Lg4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13}, Lccz;->n(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_a

    goto :goto_5

    :cond_a
    move-object v6, v11

    :goto_5
    if-eqz v6, :cond_c

    check-cast v6, Ljava/util/Collection;

    move-object v8, v14

    check-cast v8, Ljava/util/List;

    iput-object v8, v3, Lyys;->j:Ljava/util/List;

    move-object v8, v12

    check-cast v8, Ljava/util/Set;

    iput-object v8, v3, Lyys;->k:Ljava/util/Set;

    iput-object v11, v3, Lyys;->l:Ljava/util/Set;

    move-object v8, v5

    check-cast v8, Ljava/util/List;

    iput-object v8, v3, Lyys;->m:Ljava/util/List;

    iput-boolean v1, v3, Lyys;->n:Z

    iput v7, v3, Lyys;->o:I

    iput v2, v3, Lyys;->p:I

    const/4 v1, 0x3

    iput v1, v3, Lyys;->s:I

    invoke-virtual {v0, v6, v3}, Lazs;->e(Ljava/util/Collection;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_b

    :goto_6
    return-object v4

    :cond_b
    move-object v0, v5

    move-object v1, v12

    move-object v3, v14

    :goto_7
    check-cast v2, Ljava/util/List;

    move-object v5, v0

    move-object v0, v1

    move-object v14, v3

    goto :goto_8

    :cond_c
    move-object v2, v11

    move-object v0, v12

    :goto_8
    if-nez v2, :cond_d

    sget-object v2, Lv6e;->a:Lv6e;

    :cond_d
    move-object v1, v5

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v4}, Lru/yandex/music/data/playlist/PlaylistHeader;->L()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Cached playlists: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    invoke-static {v3, v11, v1, v11}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast v2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v2, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v4}, Lru/yandex/music/data/playlist/PlaylistHeader;->L()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Loaded playlists: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    invoke-static {v3, v11, v1, v11}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast v5, Ljava/util/Collection;

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    check-cast v14, Ljava/lang/Iterable;

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->M0(Ljava/lang/Iterable;)Lqj1;

    move-result-object v2

    invoke-static {v2, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lt5m;->a(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_10

    const/16 v3, 0x10

    :cond_10
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Lqj1;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    move-object v3, v2

    check-cast v3, Ll7;

    iget-object v5, v3, Ll7;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v3}, Ll7;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/collections/IndexedValue;

    iget-object v5, v3, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    iget v3, v3, Lkotlin/collections/IndexedValue;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_11
    new-instance v2, Lx8d;

    const/16 v3, 0xb

    invoke-direct {v2, v3, v4}, Lx8d;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    :goto_c
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lt5m;->a(I)I

    move-result v1

    const/16 v4, 0x10

    if-ge v1, v4, :cond_12

    move v6, v4

    goto :goto_d

    :cond_12
    move v6, v1

    :goto_d
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v4}, Lru/yandex/music/data/playlist/PlaylistHeader;->L()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_13
    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/yandex/music/data/playlist/PlaylistId;

    invoke-virtual {v3}, Lru/yandex/music/data/playlist/PlaylistId;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/yandex/music/data/playlist/PlaylistHeader;

    if-eqz v3, :cond_14

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_15
    return-object v2
.end method

.method public final e(Ljava/util/Collection;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lzys;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzys;

    iget v1, v0, Lzys;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzys;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzys;

    invoke-direct {v0, p0, p2}, Lzys;-><init>(Lazs;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lzys;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lzys;->p:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lzys;->m:I

    iget v2, v0, Lzys;->l:I

    iget-object v4, v0, Lzys;->k:Ljava/util/Iterator;

    iget-object v5, v0, Lzys;->j:Ljava/lang/Iterable;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lazs;->b:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfkx;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {p1, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lru/yandex/music/data/playlist/PlaylistId;

    invoke-virtual {v6}, Lru/yandex/music/data/playlist/PlaylistId;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput v4, v0, Lzys;->p:I

    invoke-virtual {p2, v2, v0}, Lfkx;->a(Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    check-cast p2, Lyq8;

    instance-of p1, p2, Lwq8;

    if-eqz p1, :cond_6

    check-cast p2, Lwq8;

    invoke-virtual {p2}, Lwq8;->a()Ljava/io/IOException;

    move-result-object p0

    nop

    const/high16 p1, 0x78df0000

    const/4 p1, 0x6

    const-string p2, "Could not load playlists"

    invoke-static {p1, v5, p2, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_6
    instance-of p1, p2, Lxq8;

    if-eqz p1, :cond_9

    check-cast p2, Lxq8;

    iget-object p1, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x0

    move-object v5, p1

    move-object v4, p2

    move p1, v2

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {p0}, Lazs;->a()Lszk;

    move-result-object v6

    move-object v7, v5

    check-cast v7, Ljava/lang/Iterable;

    iput-object v7, v0, Lzys;->j:Ljava/lang/Iterable;

    iput-object v4, v0, Lzys;->k:Ljava/util/Iterator;

    iput v2, v0, Lzys;->l:I

    iput p1, v0, Lzys;->m:I

    iput v3, v0, Lzys;->p:I

    invoke-virtual {v6, p2, v0}, Lszk;->g(Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_4
    return-object v1

    :cond_8
    check-cast v5, Ljava/util/List;

    return-object v5

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v5
.end method
