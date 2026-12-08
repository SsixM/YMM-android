.class public final Ln640;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk0m;


# direct methods
.method public constructor <init>(Lk0m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln640;->a:Lk0m;

    return-void
.end method

.method public static b(Lru/yandex/music/data/audio/BaseArtist;Ljava/lang/String;Lru/yandex/music/data/audio/Artist;)Lu72;
    .locals 8

    iget-object v1, p0, Lru/yandex/music/data/audio/BaseArtist;->a:Ljava/lang/String;

    iget-object v3, p0, Lru/yandex/music/data/audio/BaseArtist;->b:Ljava/lang/String;

    if-eqz p2, :cond_0

    iget-boolean p0, p2, Lru/yandex/music/data/audio/Artist;->c:Z

    :goto_0
    move v7, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    const-string p0, "unknown"

    const v0, 0x712336c0

    shl-int/lit8 v0, v0, 0x74

    move v0, v0

    const-string v0, "null"

    if-eqz p2, :cond_2

    iget-object v2, p2, Lru/yandex/music/data/audio/Artist;->q:Lru/yandex/music/data/stores/CoverMeta;

    iget-object v2, v2, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    invoke-virtual {v2}, Lru/yandex/music/data/stores/CoverPath;->getUri()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v0

    :cond_1
    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object v4, p0

    :goto_2
    if-eqz p2, :cond_3

    iget-object p0, p2, Lru/yandex/music/data/audio/Artist;->l:Lru/yandex/music/data/stores/CoverPath;

    invoke-virtual {p0}, Lru/yandex/music/data/stores/CoverPath;->getUri()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    move-object p0, v0

    :cond_3
    move-object v5, p0

    if-eqz p2, :cond_4

    iget-object p0, p2, Lru/yandex/music/data/audio/Artist;->o:Lgp1;

    invoke-static {p0}, Lo9h;->B(Lgp1;)Ljava/lang/String;

    move-result-object p0

    :goto_3
    move-object v6, p0

    goto :goto_4

    :cond_4
    const/4 p0, 0x0

    goto :goto_3

    :goto_4
    new-instance v0, Lu72;

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lu72;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Iterable;Lbn8;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Ll640;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ll640;

    iget v3, v2, Ll640;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ll640;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Ll640;

    invoke-direct {v2, v0, v1}, Ll640;-><init>(Ln640;Lbn8;)V

    :goto_0
    iget-object v1, v2, Ll640;->k:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Ll640;->m:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Ll640;->j:Ljava/lang/Iterable;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v0, v2, Ll640;->j:Ljava/lang/Iterable;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Iterable;

    iput-object v1, v2, Ll640;->j:Ljava/lang/Iterable;

    iput v6, v2, Ll640;->m:I

    iget-object v0, v0, Ln640;->a:Lk0m;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1, v2}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_10

    :cond_4
    move-object/from16 v0, p2

    :goto_1
    move-object v9, v1

    check-cast v9, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {v9}, Lcom/yandex/music/databases/main/MainDatabase;->T()Ljf40;

    move-result-object v12

    invoke-virtual {v9}, Lcom/yandex/music/databases/main/MainDatabase;->x()Ldd0;

    move-result-object v14

    invoke-virtual {v9}, Lcom/yandex/music/databases/main/MainDatabase;->A()Lt72;

    move-result-object v16

    new-instance v13, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lru/yandex/music/data/audio/Track;

    iget-object v10, v8, Lru/yandex/music/data/audio/Track;->w:Lru/yandex/music/data/stores/CoverPath;

    iget-object v11, v8, Lru/yandex/music/data/audio/Track;->B:Lru/yandex/music/data/audio/TrackLoudness;

    iget-object v15, v8, Lru/yandex/music/data/audio/Track;->n:Lru/yandex/music/data/audio/Track$LyricsInfo;

    iget-object v6, v8, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lru/yandex/music/data/stores/CoverPath;->getUri()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_5

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    if-lez v17, :cond_5

    goto :goto_3

    :cond_5
    move-object v10, v7

    :goto_3
    if-eqz v10, :cond_6

    invoke-static {v10}, Luy8;->b(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v39, v10

    goto :goto_4

    :cond_6
    move-object/from16 v39, v7

    :goto_4
    iget-object v10, v8, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget-object v5, v8, Lru/yandex/music/data/audio/Track;->b:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    invoke-static {v6}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ltrn;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v8, Lru/yandex/music/data/audio/Track;->r:Ljava/lang/String;

    move-object/from16 v50, v2

    iget-wide v1, v8, Lru/yandex/music/data/audio/Track;->e:J

    move-object/from16 v51, v7

    iget-object v7, v8, Lru/yandex/music/data/audio/Track;->l:Lw960;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v25

    iget-boolean v7, v8, Lru/yandex/music/data/audio/Track;->i:Z

    move-wide/from16 v23, v1

    iget-object v1, v8, Lru/yandex/music/data/audio/Track;->j:Lru/yandex/music/data/audio/AvailableType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v27

    iget-boolean v1, v8, Lru/yandex/music/data/audio/Track;->G:Z

    iget-object v2, v8, Lru/yandex/music/data/audio/Track;->F:Ljava/util/List;

    invoke-static {v2}, Lr99;->K(Ljava/util/List;)Ljava/lang/String;

    move-result-object v29

    iget-boolean v2, v8, Lru/yandex/music/data/audio/Track;->m:Z

    if-eqz v15, :cond_7

    invoke-virtual {v15}, Lru/yandex/music/data/audio/Track$LyricsInfo;->e()Z

    move-result v17

    move/from16 v31, v17

    goto :goto_5

    :cond_7
    const/16 v31, 0x1

    :goto_5
    if-eqz v15, :cond_8

    invoke-virtual {v15}, Lru/yandex/music/data/audio/Track$LyricsInfo;->d()Z

    move-result v15

    move/from16 v32, v15

    goto :goto_6

    :cond_8
    const/16 v32, 0x1

    :goto_6
    iget-object v15, v8, Lru/yandex/music/data/audio/Track;->p:Ljava/lang/String;

    if-nez v15, :cond_9

    sget-object v15, Lh040;->c:Lh040;

    invoke-virtual {v15}, Lh040;->b()Ljava/lang/String;

    move-result-object v15

    :cond_9
    move-object/from16 v33, v15

    iget-object v15, v8, Lru/yandex/music/data/audio/Track;->g:Ljava/lang/String;

    move/from16 v28, v1

    iget-object v1, v8, Lru/yandex/music/data/audio/Track;->h:Ljava/lang/String;

    move-object/from16 v35, v1

    iget-boolean v1, v8, Lru/yandex/music/data/audio/Track;->k:Z

    move/from16 v36, v1

    iget-object v1, v8, Lru/yandex/music/data/audio/Track;->y:Ljava/lang/String;

    move-object/from16 v37, v1

    iget-object v1, v8, Lru/yandex/music/data/audio/Track;->v:Lru/yandex/music/data/stores/CoverPath;

    if-eqz v1, :cond_a

    invoke-static {v1}, Luy8;->b(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v38, v1

    goto :goto_7

    :cond_a
    move-object/from16 v38, v51

    :goto_7
    iget-object v1, v8, Lru/yandex/music/data/audio/Track;->H:Ljava/util/Map;

    invoke-static {v1}, Lfv6;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v40

    iget-object v1, v8, Lru/yandex/music/data/audio/Track;->z:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-object v1, v8, Lru/yandex/music/data/audio/Track;->x:Ljava/util/Date;

    if-eqz v1, :cond_b

    invoke-static {v1}, Lryk;->b(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v42, v1

    goto :goto_8

    :cond_b
    move-object/from16 v42, v51

    :goto_8
    if-eqz v11, :cond_c

    invoke-virtual {v11}, Lru/yandex/music/data/audio/TrackLoudness;->d()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v43, v1

    goto :goto_9

    :cond_c
    move-object/from16 v43, v51

    :goto_9
    if-eqz v11, :cond_d

    invoke-virtual {v11}, Lru/yandex/music/data/audio/TrackLoudness;->e()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v44, v1

    goto :goto_a

    :cond_d
    move-object/from16 v44, v51

    :goto_a
    iget-boolean v1, v8, Lru/yandex/music/data/audio/Track;->A:Z

    iget-object v11, v8, Lru/yandex/music/data/audio/Track;->C:Ljava/util/List;

    check-cast v11, Ljava/util/Collection;

    invoke-static {v11}, Ltrn;->m(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v46

    iget-object v11, v8, Lru/yandex/music/data/audio/Track;->D:Lru/yandex/music/data/audio/TrackFade;

    invoke-static {v11}, Lkks;->b0(Lru/yandex/music/data/audio/TrackFade;)Ljava/lang/String;

    move-result-object v47

    iget-object v11, v8, Lru/yandex/music/data/audio/Track;->I:Ljava/util/List;

    check-cast v11, Ljava/util/Collection;

    invoke-static {v11}, Ltrn;->m(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v48

    iget-object v8, v8, Lru/yandex/music/data/audio/Track;->J:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    invoke-static {v8}, Ltrn;->m(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v49

    new-instance v17, Ld440;

    move/from16 v45, v1

    move/from16 v30, v2

    move-object/from16 v19, v5

    move-object/from16 v22, v6

    move/from16 v26, v7

    move-object/from16 v18, v10

    move-object/from16 v34, v15

    invoke-direct/range {v17 .. v49}, Ld440;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v17

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v50

    move-object/from16 v7, v51

    const/16 v1, 0xa

    const/4 v5, 0x2

    const/4 v6, 0x1

    goto/16 :goto_2

    :cond_e
    move-object/from16 v50, v2

    move-object/from16 v51, v7

    new-instance v15, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/data/audio/Track;

    iget-object v4, v2, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    iget-object v2, v2, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget-object v5, v4, Lru/yandex/music/data/audio/AlbumTrack;->a:Ljava/lang/String;

    iget-object v6, v4, Lru/yandex/music/data/audio/AlbumTrack;->d:Ljava/lang/String;

    iget v7, v4, Lru/yandex/music/data/audio/AlbumTrack;->f:I

    iget v4, v4, Lru/yandex/music/data/audio/AlbumTrack;->e:I

    new-instance v17, Lhc0;

    move-object/from16 v22, v2

    move/from16 v20, v4

    move-object/from16 v18, v5

    move-object/from16 v21, v6

    move/from16 v19, v7

    invoke-direct/range {v17 .. v22}, Lhc0;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v17

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/data/audio/Track;

    invoke-virtual {v2}, Lru/yandex/music/data/audio/Track;->m()Z

    move-result v4

    iget-object v5, v2, Lru/yandex/music/data/audio/Track;->t:Ljava/util/List;

    iget-object v6, v2, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    if-eqz v4, :cond_12

    iget-object v2, v2, Lru/yandex/music/data/audio/Track;->f:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0x4164

    neg-int v7, v7

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v8, 0x0

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v8, 0x1

    if-ltz v8, :cond_11

    check-cast v10, Lru/yandex/music/data/audio/BaseArtist;

    if-eqz v5, :cond_10

    invoke-static {v8, v5}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lru/yandex/music/data/audio/Artist;

    goto :goto_e

    :cond_10
    move-object/from16 v8, v51

    :goto_e
    invoke-static {v10, v6, v8}, Ln640;->b(Lru/yandex/music/data/audio/BaseArtist;Ljava/lang/String;Lru/yandex/music/data/audio/Artist;)Lu72;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v11

    goto :goto_d

    :cond_11
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v51

    :cond_12
    const/16 v7, 0xa

    sget-object v2, Lru/yandex/music/data/audio/BaseArtist;->k:Lru/yandex/music/data/audio/BaseArtist;

    if-eqz v5, :cond_13

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/yandex/music/data/audio/Artist;

    goto :goto_f

    :cond_13
    move-object/from16 v4, v51

    :goto_f
    invoke-static {v2, v6, v4}, Ln640;->b(Lru/yandex/music/data/audio/BaseArtist;Ljava/lang/String;Lru/yandex/music/data/audio/Artist;)Lu72;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_14
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v1}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_c

    :cond_15
    new-instance v8, Lm640;

    const/4 v10, 0x0

    move-object v11, v9

    move-object/from16 v17, v1

    invoke-direct/range {v8 .. v17}, Lm640;-><init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;Lcom/yandex/music/databases/main/MainDatabase;Ljf40;Ljava/util/ArrayList;Ldd0;Ljava/util/ArrayList;Lt72;Ljava/util/ArrayList;)V

    move-object/from16 v2, v50

    move-object/from16 v0, v51

    iput-object v0, v2, Ll640;->j:Ljava/lang/Iterable;

    const/4 v0, 0x2

    iput v0, v2, Ll640;->m:I

    invoke-static {v9, v2, v8}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_16

    :goto_10
    return-object v3

    :cond_16
    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
