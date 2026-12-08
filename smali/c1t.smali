.class public final Lc1t;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfkx;

.field public final b:Lszk;

.field public final c:Lta50;

.field public final d:Lc4o;


# direct methods
.method public constructor <init>(Lfkx;Lszk;Lta50;Lc4o;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1t;->a:Lfkx;

    iput-object p2, p0, Lc1t;->b:Lszk;

    iput-object p3, p0, Lc1t;->c:Lta50;

    iput-object p4, p0, Lc1t;->d:Lc4o;

    return-void
.end method


# virtual methods
.method public final a(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;ZLbn8;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move/from16 v1, p3

    move-object/from16 v2, p4

    instance-of v3, v2, Lz0t;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lz0t;

    iget v4, v3, Lz0t;->q:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lz0t;->q:I

    goto :goto_0

    :cond_0
    new-instance v3, Lz0t;

    invoke-direct {v3, v0, v2}, Lz0t;-><init>(Lc1t;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lz0t;->o:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lz0t;->q:I

    iget-object v7, v0, Lc1t;->b:Lszk;

    const/4 v13, 0x2

    const/4 v6, 0x1

    const/4 v14, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v6, :cond_2

    if-ne v5, v13, :cond_1

    iget-object v1, v3, Lz0t;->m:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v3, v3, Lz0t;->k:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-boolean v1, v3, Lz0t;->n:Z

    iget-object v5, v3, Lz0t;->l:Ljava/util/ArrayList;

    iget-object v6, v3, Lz0t;->k:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v8, v3, Lz0t;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v15, v8

    goto/16 :goto_5

    :cond_3
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lru/yandex/music/data/playlist/PlaylistHeader;->G()I

    move-result v2

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v5, v2

    const/16 v2, 0x2710

    if-gt v5, v2, :cond_c

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Iterable;

    const/4 v5, 0x0

    add-int/lit16 v5, v5, 0x4608

    or-int/lit8 v5, v5, 0x35

    not-int v5, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lru/yandex/music/data/audio/Track;

    invoke-virtual {v9}, Lru/yandex/music/data/audio/Track;->n()Z

    move-result v10

    if-nez v10, :cond_4

    iget-object v10, v9, Lru/yandex/music/data/audio/Track;->j:Lru/yandex/music/data/audio/AvailableType;

    sget-object v11, Lru/yandex/music/data/audio/AvailableType;->b:Lru/yandex/music/data/audio/AvailableType;

    if-ne v10, v11, :cond_4

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "isValidForAdding(): available track with unknown album: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x5

    invoke-static {v10, v14, v9, v14}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v9, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v5, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v8, 0x0

    move v10, v8

    :goto_2
    if-ge v10, v2, :cond_6

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lru/yandex/music/data/audio/Track;

    invoke-virtual {v11}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lru/yandex/music/data/playlist/PlaylistHeader;->G()I

    move-result v2

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    move-object v5, v14

    :goto_3
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_8
    move v10, v8

    move-object/from16 v8, p1

    iput-object v8, v3, Lz0t;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    move-object/from16 v2, p2

    check-cast v2, Ljava/util/List;

    iput-object v2, v3, Lz0t;->k:Ljava/util/List;

    iput-object v9, v3, Lz0t;->l:Ljava/util/ArrayList;

    iput-boolean v1, v3, Lz0t;->n:Z

    iput v6, v3, Lz0t;->q:I

    sget-object v2, Lhv8;->a:Lq6a;

    new-instance v6, Ldr2;

    const/4 v11, 0x0

    const/4 v12, 0x6

    invoke-direct/range {v6 .. v12}, Ldr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v6, v3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lsv8;->a:Lsv8;

    if-ne v2, v5, :cond_9

    goto :goto_4

    :cond_9
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne v2, v4, :cond_a

    goto :goto_6

    :cond_a
    move-object/from16 v15, p1

    move-object/from16 v6, p2

    move-object v5, v9

    :goto_5
    invoke-virtual {v15}, Lru/yandex/music/data/playlist/PlaylistHeader;->G()I

    move-result v2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int v19, v5, v2

    const/16 v31, 0x0

    const v32, 0x7ffffbf

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v15 .. v32}, Lru/yandex/music/data/playlist/PlaylistHeader;->a(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/lang/String;Lru/yandex/music/data/user/User;IIJLru/yandex/music/data/playlist/SyncState;Ljava/util/Date;Ljava/util/Date;Lru/yandex/music/data/CoverInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object v2

    iput-object v14, v3, Lz0t;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    move-object v5, v6

    check-cast v5, Ljava/util/List;

    iput-object v5, v3, Lz0t;->k:Ljava/util/List;

    iput-object v14, v3, Lz0t;->l:Ljava/util/ArrayList;

    iput-object v2, v3, Lz0t;->m:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-boolean v1, v3, Lz0t;->n:Z

    iput v13, v3, Lz0t;->q:I

    invoke-virtual {v7, v2, v3}, Lszk;->g(Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    :goto_6
    return-object v4

    :cond_b
    move-object v1, v2

    move-object v3, v6

    :goto_7
    check-cast v3, Ljava/util/Collection;

    iget-object v0, v0, Lc1t;->d:Lc4o;

    iget-object v0, v0, Lc4o;->d:Lxep;

    invoke-virtual {v0, v3}, Lxep;->R(Ljava/util/Collection;)V

    return-object v1

    :cond_c
    new-instance v0, Lru/yandex/music/phonoteka/playlist/SoMuchTracksException;

    invoke-direct {v0}, Lru/yandex/music/phonoteka/playlist/SoMuchTracksException;-><init>()V

    throw v0
.end method

.method public final b(Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, La1t;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La1t;

    iget v1, v0, La1t;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La1t;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, La1t;

    invoke-direct {v0, p0, p2}, La1t;-><init>(Lc1t;Lbn8;)V

    :goto_0
    iget-object p2, v0, La1t;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, La1t;->l:I

    const/4 v3, 0x2

    or-int/lit8 v3, v3, 0x1f

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lru/yandex/music/data/playlist/PlaylistHeader;->L()Ljava/lang/String;

    move-result-object p1

    iput v4, v0, La1t;->l:I

    iget-object p0, p0, Lc1t;->a:Lfkx;

    invoke-virtual {p0, p1, v0}, Lfkx;->c(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lyq8;

    instance-of p0, p2, Lxq8;

    if-nez p0, :cond_5

    instance-of p0, p2, Lwq8;

    if-nez p0, :cond_4

    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_4
    check-cast p2, Lwq8;

    invoke-virtual {p2}, Lwq8;->a()Ljava/io/IOException;

    move-result-object p0

    throw p0

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;Lbn8;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lb1t;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lb1t;

    iget v3, v2, Lb1t;->p:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lb1t;->p:I

    goto :goto_0

    :cond_0
    new-instance v2, Lb1t;

    invoke-direct {v2, v0, v1}, Lb1t;-><init>(Lc1t;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lb1t;->n:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lb1t;->p:I

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v10, v0, Lc1t;->b:Lszk;

    const/4 v13, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Lb1t;->k:Ljava/util/Iterator;

    check-cast v0, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget v0, v2, Lb1t;->l:I

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget v0, v2, Lb1t;->m:I

    iget-object v4, v2, Lb1t;->k:Ljava/util/Iterator;

    iget-object v9, v2, Lb1t;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v11, v9

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v11, p1

    move-object v4, v0

    move v0, v5

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lru/yandex/music/data/audio/Track;

    iput-object v11, v2, Lb1t;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object v4, v2, Lb1t;->k:Ljava/util/Iterator;

    iput v5, v2, Lb1t;->l:I

    iput v0, v2, Lb1t;->m:I

    iput v8, v2, Lb1t;->p:I

    sget-object v1, Lhv8;->a:Lq6a;

    new-instance v9, Ldr2;

    const/4 v14, 0x7

    invoke-direct/range {v9 .. v14}, Ldr2;-><init>(Ljava/lang/Object;Lru/yandex/music/data/playlist/PlaylistHeader;Lru/yandex/music/data/audio/Track;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v9, v2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_1

    :cond_6
    iput-object v13, v2, Lb1t;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object v13, v2, Lb1t;->k:Ljava/util/Iterator;

    iput v0, v2, Lb1t;->l:I

    iput v7, v2, Lb1t;->p:I

    invoke-virtual {v10, v11, v2}, Lszk;->e(Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    move-object v14, v1

    check-cast v14, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v14}, Lru/yandex/music/data/playlist/PlaylistHeader;->G()I

    move-result v1

    sub-int v18, v1, v0

    const/16 v30, 0x0

    const v31, 0x7ffffbf

    nop

    const/4 v15, 0x3

    or-int/lit8 v15, v15, 0x5a

    const/4 v15, 0x6

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v14 .. v31}, Lru/yandex/music/data/playlist/PlaylistHeader;->a(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/lang/String;Lru/yandex/music/data/user/User;IIJLru/yandex/music/data/playlist/SyncState;Ljava/util/Date;Ljava/util/Date;Lru/yandex/music/data/CoverInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object v1

    iput-object v13, v2, Lb1t;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object v13, v2, Lb1t;->k:Ljava/util/Iterator;

    iput v0, v2, Lb1t;->l:I

    iput v6, v2, Lb1t;->p:I

    invoke-virtual {v10, v1, v2}, Lszk;->g(Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    :goto_4
    return-object v3

    :cond_8
    return-object v0
.end method
