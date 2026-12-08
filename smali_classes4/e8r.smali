.class public final Le8r;
.super Ljava/lang/Object;

# interfaces
.implements Lt7r;


# instance fields
.field public final a:Lpzs;

.field public final b:Lf9t;

.field public final c:Lu840;

.field public final d:Lwu5;

.field public final e:Lta50;

.field public final f:Lk0m;

.field public final g:Ljlm;

.field public final h:Lrzq;


# direct methods
.method public constructor <init>(Lpzs;Lf9t;Lu840;Lwu5;Lif6;Lta50;Lk0m;Ljlm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le8r;->a:Lpzs;

    iput-object p2, p0, Le8r;->b:Lf9t;

    iput-object p3, p0, Le8r;->c:Lu840;

    iput-object p4, p0, Le8r;->d:Lwu5;

    iput-object p6, p0, Le8r;->e:Lta50;

    iput-object p7, p0, Le8r;->f:Lk0m;

    iput-object p8, p0, Le8r;->g:Ljlm;

    const p1, 0x7f3a8c6

    shl-int/lit8 p1, p1, 0x14

    new-instance p1, Lrzq;

    const/4 p2, 0x2

    invoke-direct {p1, p2, p0}, Lrzq;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Le8r;->h:Lrzq;

    return-void
.end method

.method public static final a(Le8r;Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/ArrayList;ILbn8;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v4, Lu7r;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lu7r;

    iget v6, v5, Lu7r;->s:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lu7r;->s:I

    :goto_0
    move-object v12, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lu7r;

    invoke-direct {v5, v0, v4}, Lu7r;-><init>(Le8r;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v4, v12, Lu7r;->q:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v12, Lu7r;->s:I

    const/16 v13, 0xa

    const/4 v7, 0x1

    const/4 v15, 0x2

    const/4 v8, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v7, :cond_2

    if-ne v6, v15, :cond_1

    iget-object v0, v12, Lu7r;->l:Ljava/lang/String;

    check-cast v0, Ljava/util/List;

    invoke-static {v4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v1, v12, Lu7r;->o:I

    iget v2, v12, Lu7r;->n:I

    iget-wide v6, v12, Lu7r;->p:J

    iget v3, v12, Lu7r;->m:I

    iget-object v9, v12, Lu7r;->l:Ljava/lang/String;

    iget-object v10, v12, Lu7r;->k:Ljava/util/ArrayList;

    iget-object v11, v12, Lu7r;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {v4}, Lbsn;->u(Ljava/lang/Object;)V

    move-wide v13, v6

    const/4 v15, 0x0

    move v6, v2

    move-object v2, v8

    goto/16 :goto_3

    :cond_3
    invoke-static {v4}, Lbsn;->u(Ljava/lang/Object;)V

    if-ltz v3, :cond_b

    iget v4, v1, Lru/yandex/music/data/playlist/PlaylistHeader;->g:I

    if-le v3, v4, :cond_4

    goto/16 :goto_7

    :cond_4
    iget-wide v9, v1, Lru/yandex/music/data/playlist/PlaylistHeader;->k:J

    const-wide/16 v16, 0x0

    cmp-long v4, v9, v16

    if-gez v4, :cond_5

    const-string v0, "addTracksToPlaylist(): negative nativePlaylistId"

    invoke-static {v15, v8, v0, v8}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v4, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-direct {v4, v7, v8}, Ljava/util/Date;-><init>(J)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v2, v13}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v8, :cond_6

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v6, v16

    check-cast v6, Lru/yandex/music/data/audio/CompositeTrackId;

    new-instance v15, Lru/yandex/music/data/audio/PlaylistTrackTuple;

    invoke-direct {v15, v4, v6}, Lru/yandex/music/data/audio/PlaylistTrackTuple;-><init>(Ljava/util/Date;Lru/yandex/music/data/audio/CompositeTrackId;)V

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x2

    goto :goto_2

    :cond_6
    iget-object v2, v0, Le8r;->e:Lta50;

    invoke-interface {v2}, Lta50;->c()Lm210;

    move-result-object v2

    iget-object v2, v2, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Le8r;->b:Lf9t;

    iget-wide v13, v1, Lru/yandex/music/data/playlist/PlaylistHeader;->k:J

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v3}, Ljava/lang/Integer;-><init>(I)V

    iput-object v1, v12, Lu7r;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object v7, v12, Lu7r;->k:Ljava/util/ArrayList;

    iput-object v2, v12, Lu7r;->l:Ljava/lang/String;

    iput v3, v12, Lu7r;->m:I

    iput-wide v9, v12, Lu7r;->p:J

    const/4 v15, 0x0

    iput v15, v12, Lu7r;->n:I

    iput v15, v12, Lu7r;->o:I

    const/4 v8, 0x1

    iput v8, v12, Lu7r;->s:I

    move-wide/from16 v26, v13

    move-wide v13, v9

    move-wide/from16 v8, v26

    move-object v10, v7

    move-object v7, v2

    const/4 v2, 0x0

    invoke-virtual/range {v6 .. v12}, Lf9t;->a(Ljava/lang/String;JLjava/util/List;Ljava/lang/Integer;Lbn8;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7

    move-object v1, v5

    goto/16 :goto_5

    :cond_7
    move-object v11, v1

    move-object v9, v7

    move v1, v15

    move v6, v1

    :goto_3
    iget-object v7, v11, Lru/yandex/music/data/playlist/PlaylistHeader;->l:Lru/yandex/music/data/playlist/SyncState;

    sget-object v8, Lru/yandex/music/data/playlist/SyncState$IGNORED;->b:Lru/yandex/music/data/playlist/SyncState$IGNORED;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    new-instance v7, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v10, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v8, v15

    :goto_4
    if-ge v8, v4, :cond_9

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v18, v15, 0x1

    move-object/from16 p2, v2

    if-ltz v15, :cond_8

    move-object/from16 v2, v17

    check-cast v2, Lru/yandex/music/data/audio/PlaylistTrackTuple;

    move/from16 p1, v4

    move-object/from16 p4, v5

    iget-wide v4, v11, Lru/yandex/music/data/playlist/PlaylistHeader;->k:J

    add-int v24, v3, v15

    iget-object v2, v2, Lru/yandex/music/data/audio/PlaylistTrackTuple;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v19, Lz1p;

    sget-object v21, Lk840;->c:Lk840;

    const v25, 0x1f0da043    # 2.9990477E-20f

    const/16 v25, 0x0

    move-object/from16 v20, v2

    move-wide/from16 v22, v4

    invoke-direct/range {v19 .. v25}, Lz1p;-><init>(Lru/yandex/music/data/audio/CompositeTrackId;Lk840;JILjava/lang/Long;)V

    move-object/from16 v2, v19

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v4, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p4

    move/from16 v15, v18

    goto :goto_4

    :cond_8
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw p2

    :cond_9
    move-object/from16 p2, v2

    move-object/from16 p4, v5

    iget-object v0, v0, Le8r;->c:Lu840;

    iput-object v2, v12, Lu7r;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object v2, v12, Lu7r;->k:Ljava/util/ArrayList;

    iput-object v2, v12, Lu7r;->l:Ljava/lang/String;

    iput v3, v12, Lu7r;->m:I

    iput-wide v13, v12, Lu7r;->p:J

    iput v6, v12, Lu7r;->n:I

    iput v1, v12, Lu7r;->o:I

    const/4 v1, 0x2

    iput v1, v12, Lu7r;->s:I

    invoke-virtual {v0, v12, v9, v7}, Lu840;->b(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p4

    if-ne v0, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_b
    :goto_7
    const-string v0, "addTracksToPlaylist(): incorrect position "

    invoke-static {v3, v0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final b(Le8r;Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistHeader;Lmh20;)Ljava/lang/Object;
    .locals 4

    iget-wide v0, p2, Lru/yandex/music/data/playlist/PlaylistHeader;->k:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    iget-object p0, p0, Le8r;->a:Lpzs;

    if-ltz v2, :cond_0

    check-cast p0, Le0t;

    invoke-virtual {p0, p1, v0, v1, p3}, Le0t;->g(Ljava/lang/String;JLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lru/yandex/music/data/playlist/PlaylistId;

    iget-object v1, p2, Lru/yandex/music/data/playlist/PlaylistHeader;->c:Lru/yandex/music/data/user/User;

    iget-object v1, v1, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    iget-object p2, p2, Lru/yandex/music/data/playlist/PlaylistHeader;->a:Ljava/lang/String;

    invoke-direct {v0, v1, p2}, Lru/yandex/music/data/playlist/PlaylistId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, v0, p3}, Lpzs;->b(Lpzs;Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Le8r;Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lv7r;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lv7r;

    iget v1, v0, Lv7r;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv7r;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv7r;

    invoke-direct {v0, p0, p2}, Lv7r;-><init>(Le8r;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lv7r;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lv7r;->m:I

    const/4 v3, 0x6

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lv7r;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p1, Lru/yandex/music/data/playlist/PlaylistHeader;->c:Lru/yandex/music/data/user/User;

    iget-object p1, p1, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    iget-object p0, p0, Le8r;->e:Lta50;

    invoke-interface {p0}, Lta50;->g()Lqzf;

    move-result-object p0

    iput-object p1, v0, Lv7r;->j:Ljava/lang/String;

    iput v3, v0, Lv7r;->m:I

    invoke-static {p0, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p1

    :goto_1
    check-cast p2, Lm210;

    iget-object p1, p2, Lm210;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Le8r;JLjava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    iget-object v2, v0, Le8r;->b:Lf9t;

    instance-of v3, v1, La8r;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, La8r;

    iget v4, v3, La8r;->q:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, La8r;->q:I

    :goto_0
    move-object v6, v3

    goto :goto_1

    :cond_0
    new-instance v3, La8r;

    invoke-direct {v3, v0, v1}, La8r;-><init>(Le8r;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v1, v6, La8r;->o:Ljava/lang/Object;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v3, v6, La8r;->q:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    const/4 v9, 0x3

    const/4 v10, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v4, :cond_3

    if-eq v3, v8, :cond_2

    if-ne v3, v9, :cond_1

    iget-object v0, v6, La8r;->l:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v2, v6, La8r;->k:Ljava/lang/String;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v2, v6, La8r;->n:I

    iget v3, v6, La8r;->m:I

    iget-wide v4, v6, La8r;->j:J

    iget-object v8, v6, La8r;->k:Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget v3, v6, La8r;->n:I

    iget v4, v6, La8r;->m:I

    iget-wide v11, v6, La8r;->j:J

    iget-object v5, v6, La8r;->k:Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v23, v5

    move-object v5, v1

    move-object v1, v2

    move v2, v3

    move v3, v4

    move-object/from16 v4, v23

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Le8r;->e:Lta50;

    invoke-interface {v1}, Lta50;->c()Lm210;

    move-result-object v1

    iget-object v1, v1, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v6, La8r;->k:Ljava/lang/String;

    move-wide/from16 v11, p1

    iput-wide v11, v6, La8r;->j:J

    const/4 v13, 0x0

    iput v13, v6, La8r;->m:I

    iput v13, v6, La8r;->n:I

    iput v4, v6, La8r;->q:I

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v5, p3

    move-wide v3, v11

    invoke-virtual/range {v1 .. v6}, Lf9t;->e(Ljava/lang/String;JLjava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_5

    goto/16 :goto_5

    :cond_5
    move-wide/from16 v11, p1

    move-object v4, v2

    move v2, v13

    move v3, v2

    :goto_2
    check-cast v5, Ljava/util/List;

    iput-object v4, v6, La8r;->k:Ljava/lang/String;

    iput-object v10, v6, La8r;->l:Ljava/util/List;

    iput-wide v11, v6, La8r;->j:J

    iput v3, v6, La8r;->m:I

    iput v2, v6, La8r;->n:I

    iput v8, v6, La8r;->q:I

    invoke-virtual {v1, v6, v4, v5}, Lf9t;->b(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object v8, v4

    move-wide v4, v11

    :goto_3
    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Le8r;->c:Lu840;

    move-object v11, v1

    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v11, v13}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lru/yandex/music/data/audio/PlaylistTrack;

    iget-object v14, v13, Lru/yandex/music/data/audio/PlaylistTrack;->c:Ljava/lang/String;

    iget-object v15, v13, Lru/yandex/music/data/audio/PlaylistTrack;->d:Ljava/lang/String;

    invoke-static {v14, v15}, Ljp5;->M(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v17

    iget v14, v13, Lru/yandex/music/data/audio/PlaylistTrack;->e:I

    iget-wide v9, v13, Lru/yandex/music/data/audio/PlaylistTrack;->b:J

    invoke-virtual/range {v17 .. v17}, Lru/yandex/music/data/audio/CompositeTrackId;->d()Ljava/lang/String;

    move-result-object v13

    const-string v15, " at "

    move-object/from16 p1, v1

    const-string v1, " from playlist_id "

    move-object/from16 p2, v11

    const-string v11, "delete "

    invoke-static {v14, v11, v13, v15, v1}, Lxnf;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/high16 v11, 0x37ed0000

    or-int/lit8 v11, v11, 0xc

    mul-int/lit8 v11, v11, 0x17

    const/4 v11, 0x0

    const/4 v15, 0x3

    invoke-static {v15, v11, v1, v11}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v16, Lz1p;

    sget-object v18, Lk840;->d:Lk840;

    const/16 v22, 0x0

    move-wide/from16 v19, v9

    move/from16 v21, v14

    invoke-direct/range {v16 .. v22}, Lz1p;-><init>(Lru/yandex/music/data/audio/CompositeTrackId;Lk840;JILjava/lang/Long;)V

    move-object/from16 v1, v16

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    move-object v10, v11

    const/4 v9, 0x3

    move-object/from16 v11, p2

    goto :goto_4

    :cond_7
    move-object/from16 p1, v1

    move-object v11, v10

    iput-object v11, v6, La8r;->k:Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iput-object v1, v6, La8r;->l:Ljava/util/List;

    iput-wide v4, v6, La8r;->j:J

    iput v3, v6, La8r;->m:I

    iput v2, v6, La8r;->n:I

    const/4 v15, 0x3

    iput v15, v6, La8r;->q:I

    invoke-virtual {v0, v6, v8, v12}, Lu840;->b(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    :goto_5
    return-object v7

    :cond_8
    move-object/from16 v0, p1

    :goto_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object v1
.end method

.method public static final e(Le8r;Ljava/util/List;Lbn8;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lb8r;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lb8r;

    iget v1, v0, Lb8r;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb8r;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb8r;

    invoke-direct {v0, p0, p2}, Lb8r;-><init>(Le8r;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lb8r;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lb8r;->p:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lb8r;->k:Ljava/lang/String;

    check-cast p0, Lk6y;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v0, Lb8r;->m:I

    iget v2, v0, Lb8r;->l:I

    iget-object v4, v0, Lb8r;->k:Ljava/lang/String;

    iget-object v6, v0, Lb8r;->j:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v11, v4

    move-object v12, v6

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Le8r;->e:Lta50;

    invoke-interface {p2}, Lta50;->c()Lm210;

    move-result-object p2

    iget-object p2, p2, Lm210;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Le8r;->f:Lk0m;

    move-object v6, p1

    check-cast v6, Ljava/util/List;

    iput-object v6, v0, Lb8r;->j:Ljava/util/List;

    iput-object p2, v0, Lb8r;->k:Ljava/lang/String;

    const/4 v6, 0x0

    iput v6, v0, Lb8r;->l:I

    iput v6, v0, Lb8r;->m:I

    iput v4, v0, Lb8r;->p:I

    invoke-virtual {v2, p2, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v12, p1

    move-object v11, p2

    move-object p2, v2

    move p1, v6

    move v2, p1

    :goto_1
    move-object v8, p2

    check-cast v8, Lk6y;

    const/4 v7, 0x4

    new-instance v7, Ld10;

    const/4 v9, 0x0

    move-object v10, p0

    invoke-direct/range {v7 .. v12}, Ld10;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Le8r;Ljava/lang/String;Ljava/util/List;)V

    iput-object v5, v0, Lb8r;->j:Ljava/util/List;

    iput-object v5, v0, Lb8r;->k:Ljava/lang/String;

    iput v2, v0, Lb8r;->l:I

    iput p1, v0, Lb8r;->m:I

    iput v3, v0, Lb8r;->p:I

    invoke-static {v8, v0, v7}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method

.method public static final f(Le8r;Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;Ljava/util/List;Lbn8;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p0

    move-object/from16 v0, p4

    instance-of v1, v0, Ld8r;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ld8r;

    iget v2, v1, Ld8r;->t:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Ld8r;->t:I

    :goto_0
    move-object v10, v1

    goto :goto_1

    :cond_0
    new-instance v1, Ld8r;

    invoke-direct {v1, v3, v0}, Ld8r;-><init>(Le8r;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Ld8r;->r:Ljava/lang/Object;

    sget-object v11, Lsv8;->a:Lsv8;

    iget v1, v10, Ld8r;->t:I

    const/4 v12, 0x2

    const/4 v2, 0x1

    const/4 v13, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v12, :cond_1

    iget-object v1, v10, Ld8r;->m:Ljava/lang/String;

    check-cast v1, Lk6y;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget v1, v10, Ld8r;->q:I

    iget v2, v10, Ld8r;->p:I

    iget-wide v4, v10, Ld8r;->o:J

    iget-wide v6, v10, Ld8r;->n:J

    iget-object v8, v10, Ld8r;->m:Ljava/lang/String;

    iget-object v9, v10, Ld8r;->l:Ljava/util/ArrayList;

    iget-object v14, v10, Ld8r;->k:Ljava/util/ArrayList;

    iget-object v15, v10, Ld8r;->j:Ljava/util/ArrayList;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move v12, v1

    move v13, v2

    move-wide/from16 v22, v4

    move-object v4, v8

    move-object v8, v14

    move-wide/from16 v24, v6

    move-object v7, v9

    move-wide/from16 v5, v22

    move-object v9, v15

    move-wide/from16 v14, v24

    goto/16 :goto_5

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    const v0, 0x74112813

    and-int/lit8 v0, v0, 0x5e

    new-instance v0, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-direct {v0, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    move-object/from16 v0, p1

    iget-wide v0, v0, Lru/yandex/music/data/playlist/PlaylistHeader;->k:J

    invoke-static/range {p2 .. p3}, Lk6s;->p(Ljava/util/List;Ljava/util/List;)Lvta;

    move-result-object v4

    iget-object v5, v4, Lvta;->a:Ljava/util/ArrayList;

    iget-object v4, v4, Lvta;->b:Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v15, :cond_5

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, v16

    check-cast v2, Lmo5;

    iget-object v12, v2, Lmo5;->d:Lru/yandex/music/data/audio/Track;

    move-wide/from16 v17, v0

    iget-object v0, v2, Lmo5;->c:Lru/yandex/music/data/audio/Track;

    iget-object v1, v2, Lmo5;->b:Ljava/lang/Integer;

    iget v2, v2, Lmo5;->a:I

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v19

    invoke-virtual {v0}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v0

    move-object/from16 p2, v0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v6, v7}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v16, v14

    new-instance v14, Lz1p;

    move-object/from16 v20, v16

    sget-object v16, Lk840;->d:Lk840;

    move-object/from16 v21, v20

    move-object/from16 v20, v0

    move-object/from16 v0, v21

    move/from16 v21, v15

    move-object/from16 v15, p2

    invoke-direct/range {v14 .. v20}, Lz1p;-><init>(Lru/yandex/music/data/audio/CompositeTrackId;Lk840;JILjava/lang/Long;)V

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v19

    invoke-virtual {v12}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v15

    new-instance v14, Lz1p;

    sget-object v16, Lk840;->c:Lk840;

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v20}, Lz1p;-><init>(Lru/yandex/music/data/audio/CompositeTrackId;Lk840;JILjava/lang/Long;)V

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v14, Lno40;

    invoke-virtual {v12}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v12

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v14, v12, v15, v1}, Lno40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move-object v0, v14

    move/from16 v21, v15

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    move-object v14, v0

    move-wide/from16 v0, v17

    move/from16 v15, v21

    const/4 v2, 0x1

    goto :goto_2

    :cond_5
    move-wide/from16 v17, v0

    move-object v0, v14

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf640;

    iget-object v4, v2, Lf640;->a:Lru/yandex/music/data/audio/Track;

    iget v2, v2, Lf640;->b:I

    invoke-virtual {v4}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v15

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v6, v7}, Ljava/lang/Long;-><init>(J)V

    new-instance v14, Lz1p;

    sget-object v16, Lk840;->d:Lk840;

    move/from16 v19, v2

    move-object/from16 v20, v4

    invoke-direct/range {v14 .. v20}, Lz1p;-><init>(Lru/yandex/music/data/audio/CompositeTrackId;Lk840;JILjava/lang/Long;)V

    move-wide/from16 v4, v17

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    move-wide/from16 v4, v17

    iget-object v1, v3, Le8r;->e:Lta50;

    invoke-interface {v1}, Lta50;->c()Lm210;

    move-result-object v1

    iget-object v1, v1, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Le8r;->f:Lk0m;

    iput-object v8, v10, Ld8r;->j:Ljava/util/ArrayList;

    iput-object v9, v10, Ld8r;->k:Ljava/util/ArrayList;

    iput-object v0, v10, Ld8r;->l:Ljava/util/ArrayList;

    iput-object v1, v10, Ld8r;->m:Ljava/lang/String;

    iput-wide v6, v10, Ld8r;->n:J

    iput-wide v4, v10, Ld8r;->o:J

    const/4 v12, 0x0

    iput v12, v10, Ld8r;->p:I

    iput v12, v10, Ld8r;->q:I

    const/4 v13, 0x1

    iput v13, v10, Ld8r;->t:I

    invoke-virtual {v2, v1, v10}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_7

    goto :goto_6

    :cond_7
    move-object v13, v9

    move-object v9, v8

    move-object v8, v13

    move-wide v14, v6

    move v13, v12

    move-object v7, v0

    move-object v0, v2

    move-wide v5, v4

    move-object v4, v1

    :goto_5
    move-object v1, v0

    check-cast v1, Lk6y;

    new-instance v0, Lg7r;

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v9}, Lg7r;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Le8r;Ljava/lang/String;JLjava/util/List;Ljava/util/List;Ljava/util/ArrayList;)V

    const/4 v2, 0x0

    iput-object v2, v10, Ld8r;->j:Ljava/util/ArrayList;

    iput-object v2, v10, Ld8r;->k:Ljava/util/ArrayList;

    iput-object v2, v10, Ld8r;->l:Ljava/util/ArrayList;

    iput-object v2, v10, Ld8r;->m:Ljava/lang/String;

    iput-wide v14, v10, Ld8r;->n:J

    iput-wide v5, v10, Ld8r;->o:J

    iput v13, v10, Ld8r;->p:I

    iput v12, v10, Ld8r;->q:I

    const/4 v2, 0x2

    iput v2, v10, Ld8r;->t:I

    invoke-static {v1, v10, v0}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_8

    :goto_6
    return-object v11

    :cond_8
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final g(Lkotlin/jvm/functions/Function1;)Ldgy;
    .locals 3

    iget-object v0, p0, Le8r;->e:Lta50;

    invoke-interface {v0}, Lta50;->c()Lm210;

    move-result-object v0

    iget-object v0, v0, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "playlist"

    const/4 v2, 0x5

    rsub-int/lit8 v2, v2, 0x7f

    shr-int/lit8 v2, v2, 0xe

    const-string v2, "playlist_track"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Le8r;->f:Lk0m;

    invoke-virtual {p0, v0, v1, p1}, Lk0m;->f(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ldgy;

    move-result-object p0

    return-object p0
.end method

.method public final h(JLmh20;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x6c

    new-instance v0, Lok5;

    const/4 v5, 0x0

    const/16 v6, 0x9

    iget-object v2, p0, Le8r;->h:Lrzq;

    move-object v1, p0

    move-wide v3, p1

    invoke-direct/range {v0 .. v6}, Lok5;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    sget-object p0, Lhv8;->b:Lq6a;

    invoke-static {p0, v0, p3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 7

    const/high16 v0, 0x6b0d0000

    new-instance v0, Lmyk;

    const/4 v5, 0x0

    const/16 v6, 0xf

    iget-object v2, p0, Le8r;->h:Lrzq;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lmyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lhv8;->b:Lq6a;

    invoke-static {p0, v0, p3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcul;

    const/4 v4, 0x0

    const v5, 0xd6ff095

    not-int v5, v5

    const/16 v5, 0x1b

    iget-object v2, p0, Le8r;->h:Lrzq;

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lhv8;->b:Lq6a;

    invoke-static {p0, v0, p2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lmyk;

    const/16 v4, 0x1f74

    neg-int v4, v4

    const/4 v4, 0x0

    move-object v5, p0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lmyk;-><init>(Le8r;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Le8r;)V

    sget-object p0, Lhv8;->b:Lq6a;

    invoke-static {p0, v0, p3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
