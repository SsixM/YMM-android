.class public final Lnw80;
.super Ljava/lang/Object;

# interfaces
.implements Lok9;


# instance fields
.field public final a:Lqkq;

.field public final b:Lkpm;

.field public final c:Lcn9;

.field public final d:Lrks;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public h:Lfr;


# direct methods
.method public constructor <init>(Lqkq;Lkpm;Lcn9;Lrks;ZZZ)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnw80;->a:Lqkq;

    iput-object p2, p0, Lnw80;->b:Lkpm;

    iput-object p3, p0, Lnw80;->c:Lcn9;

    iput-object p4, p0, Lnw80;->d:Lrks;

    iput-boolean p5, p0, Lnw80;->e:Z

    iput-boolean p6, p0, Lnw80;->f:Z

    iput-boolean p7, p0, Lnw80;->g:Z

    return-void
.end method


# virtual methods
.method public final o(Lfvk;Lqk9;Lx05;I[ILl2f;IJZLjava/util/ArrayList;Lzfs;Lji40;Lxgs;)Lpk9;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v1, p13

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lnw80;->c:Lcn9;

    instance-of v3, v2, Lmsk;

    if-eqz v3, :cond_0

    check-cast v2, Lmsk;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x3

    const/4 v5, 0x2

    if-eqz v2, :cond_4

    const/4 v7, 0x1

    if-eq v8, v7, :cond_3

    if-eq v8, v5, :cond_2

    if-eq v8, v3, :cond_1

    sget-object v7, Lru/yandex/video/m3/player/tracks/TrackType;->Other:Lru/yandex/video/m3/player/tracks/TrackType;

    goto :goto_1

    :cond_1
    sget-object v7, Lru/yandex/video/m3/player/tracks/TrackType;->Subtitles:Lru/yandex/video/m3/player/tracks/TrackType;

    goto :goto_1

    :cond_2
    sget-object v7, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    goto :goto_1

    :cond_3
    sget-object v7, Lru/yandex/video/m3/player/tracks/TrackType;->Audio:Lru/yandex/video/m3/player/tracks/TrackType;

    :goto_1
    invoke-virtual {v2, v7}, Lmsk;->b(Lru/yandex/video/m3/player/tracks/TrackType;)V

    :cond_4
    iget-object v2, v0, Lnw80;->c:Lcn9;

    invoke-interface {v2}, Lcn9;->a()Lln9;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_5

    invoke-interface {v9, v1}, Lln9;->r(Lji40;)V

    :cond_5
    iget-object v1, v0, Lnw80;->d:Lrks;

    iget-object v2, v0, Lnw80;->a:Lqkq;

    iget-object v2, v2, Lqkq;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v7

    if-ge v7, v5, :cond_7

    const-string v2, "not enough base urls"

    sget-boolean v5, Lj99;->a:Z

    if-eqz v5, :cond_6

    const-string v5, "YandexDashChunkSourceFactory"

    const-string v7, "fallbackToDefault"

    const-string v11, "For some reason it is impossible to useMultipleBaseUrlsDashChunkSource"

    const-string v12, "reason="

    invoke-virtual {v12, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v5, v7, v11, v2}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v13, p2

    move/from16 v5, p4

    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_7
    array-length v5, v6

    const/4 v7, 0x0

    const/4 v11, 0x0

    :goto_2
    if-ge v7, v5, :cond_c

    aget v12, v6, v7

    move-object/from16 v13, p2

    move v14, v5

    move/from16 v5, p4

    invoke-virtual {v13, v5}, Lqk9;->b(I)Lh3r;

    move-result-object v15

    iget-object v15, v15, Lh3r;->c:Ljava/util/List;

    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfp;

    iget-object v12, v12, Lfp;->c:Ljava/util/List;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lqqx;

    iget-object v4, v15, Lqqx;->b:Lkai;

    move-object/from16 v3, p3

    invoke-virtual {v3, v4}, Lx05;->E(Ljava/util/List;)Lqs3;

    move-result-object v18

    if-nez v18, :cond_8

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v18, Lqs3;

    :cond_8
    move-object/from16 v19, v18

    sget-object v10, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    move-object/from16 v18, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "format="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v15, Lqqx;->a:Landroidx/media3/common/b;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "  baseurls="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v10, v2, v4}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v2, v19

    iget-object v2, v2, Lqs3;->a:Ljava/lang/String;

    if-nez v11, :cond_9

    move-object v11, v2

    goto :goto_4

    :cond_9
    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    const/4 v11, 0x0

    goto :goto_5

    :cond_a
    :goto_4
    move-object/from16 v2, v18

    const/4 v3, 0x3

    goto :goto_3

    :cond_b
    move-object/from16 v18, v2

    add-int/lit8 v7, v7, 0x1

    move v5, v14

    const/4 v3, 0x3

    goto/16 :goto_2

    :cond_c
    move-object/from16 v13, p2

    move/from16 v5, p4

    move-object/from16 v18, v2

    :goto_5
    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_e

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_e
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v11, v3, v4}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_6

    :cond_10
    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_6
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-static {v11, v2}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_11
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_16

    iget-object v2, v0, Lnw80;->b:Lkpm;

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v3

    iget-object v7, v0, Lnw80;->a:Lqkq;

    iget-object v7, v7, Lqkq;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v2, Lkpm;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    if-nez v10, :cond_12

    goto :goto_8

    :cond_12
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v3, :cond_13

    iget-object v10, v2, Lkpm;->c:Ljava/lang/Object;

    check-cast v10, La5a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v10, :cond_13

    monitor-exit v2

    move-object v3, v10

    goto :goto_a

    :cond_13
    :goto_8
    :try_start_1
    iget-object v10, v2, Lkpm;->c:Ljava/lang/Object;

    check-cast v10, La5a;

    if-eqz v10, :cond_14

    invoke-virtual {v10}, La5a;->F()V

    goto :goto_9

    :catchall_0
    move-exception v0

    goto :goto_b

    :cond_14
    :goto_9
    new-instance v10, La5a;

    iget-object v11, v2, Lkpm;->a:Ljava/lang/Object;

    check-cast v11, Ly84;

    new-instance v12, Lnsk;

    const/16 v14, 0x19

    invoke-direct {v12, v14}, Lnsk;-><init>(I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, La5a;->a:Ljava/lang/Object;

    iput-object v11, v10, La5a;->b:Ljava/lang/Object;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iput-object v7, v10, La5a;->c:Ljava/lang/Object;

    iput-object v10, v2, Lkpm;->c:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Lkpm;->b:Ljava/lang/Object;

    iget-object v3, v2, Lkpm;->c:Ljava/lang/Object;

    check-cast v3, La5a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    :goto_a
    invoke-virtual {v3, v8}, La5a;->r(I)Ltn00;

    move-result-object v2

    invoke-interface {v2, v1}, Ltn00;->c(Ljava/lang/String;)V

    iget-object v2, v0, Lnw80;->d:Lrks;

    sget-boolean v7, Lj99;->a:Z

    if-eqz v7, :cond_15

    const-string v7, "YandexDashChunkSourceFactory"

    const-string v10, "createDashChunkSource"

    const/4 v11, 0x5

    shr-int/lit8 v11, v11, 0x12

    shr-int/lit8 v11, v11, 0x27

    const-string v11, "create MultipleBaseUrlsDashChunkSource"

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v14, "allBaseUrls.size="

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v14, "type="

    invoke-static {v8, v14}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "baseUrlPostfix="

    invoke-virtual {v15, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v12, v14, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v7, v10, v11, v1}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_15
    move-object v15, v3

    goto :goto_e

    :goto_b
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_c
    const-string v2, "failed find representationInitialBaseUrl"

    sget-boolean v3, Lj99;->a:Z

    if-eqz v3, :cond_16

    const-string v3, "YandexDashChunkSourceFactory"

    const-string v7, "fallbackToDefault"

    const-string v10, "For some reason it is impossible to useMultipleBaseUrlsDashChunkSource"

    const-string v11, "reason="

    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v3, v7, v10, v2}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_16
    :goto_d
    const/4 v15, 0x0

    :goto_e
    iget-object v1, v0, Lnw80;->d:Lrks;

    iget-boolean v2, v0, Lnw80;->e:Z

    iget-boolean v3, v0, Lnw80;->f:Z

    iget-object v7, v0, Lnw80;->h:Lfr;

    iget-boolean v0, v0, Lnw80;->g:Z

    move v10, v0

    new-instance v0, Lhw80;

    move-object/from16 v16, v1

    new-instance v1, Lwf0;

    const/4 v11, 0x3

    invoke-direct {v1, v11}, Lwf0;-><init>(I)V

    move-object/from16 v4, p3

    move/from16 v12, p10

    move-object/from16 v14, p12

    move-object/from16 v17, p14

    move/from16 v18, v2

    move/from16 v20, v3

    move-object/from16 v21, v7

    move/from16 v22, v10

    move-object v3, v13

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    move-wide/from16 v10, p8

    move-object/from16 v13, p11

    invoke-direct/range {v0 .. v18}, Lct3;-><init>(Lwf0;Lfvk;Lqk9;Lx05;I[ILl2f;ILln9;JZLjava/util/ArrayList;Lzfs;La5a;Lrks;Lxgs;Z)V

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v2, "YandexCachedPriorityDashChunkSource created"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lbt10;

    iget-object v2, v0, Lct3;->o:Lrks;

    move/from16 v3, v20

    move-object/from16 v4, v21

    invoke-direct {v1, v3, v4, v2}, Lbt10;-><init>(ZLfr;Lrks;)V

    iput-object v1, v0, Lct3;->u:Lbt10;

    move/from16 v10, v22

    iput-boolean v10, v0, Lct3;->v:Z

    return-object v0
.end method
