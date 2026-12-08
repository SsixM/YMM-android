.class public final Lm3a;
.super Ljava/lang/Object;

# interfaces
.implements Lsn9;
.implements Lcjo;


# instance fields
.field public final a:Z

.field public final b:Lrks;

.field public final c:Z

.field public final d:Lokhttp3/OkHttpClient;

.field public final e:Lwz4;

.field public final f:Z


# direct methods
.method public constructor <init>(ZLrks;ZLokhttp3/OkHttpClient;Lwz4;Z)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lm3a;->a:Z

    iput-object p2, p0, Lm3a;->b:Lrks;

    iput-boolean p3, p0, Lm3a;->c:Z

    iput-object p4, p0, Lm3a;->d:Lokhttp3/OkHttpClient;

    iput-object p5, p0, Lm3a;->e:Lwz4;

    iput-boolean p6, p0, Lm3a;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Lji40;)Lcn9;
    .locals 11

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    const/16 v9, 0x8

    iget-object v3, p0, Lm3a;->b:Lrks;

    const-string v4, "DefaultDataSourceFactoryCreator"

    const-string v5, "create(TransferListener?)"

    const-string v6, "This method is deprecated. Use `create(DataSourceParameters, PlaybackParameters?)` instead. Falling back to create(\n        DataSourceParameters,\n        PlaybackParameters?,\n    ) with defaults."

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lrks;->d(Lrks;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    new-instance v0, Lru/yandex/video/m3/data/DataSourceParameters;

    const/4 v10, 0x0

    const/4 v1, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    nop

    const/4 v9, 0x4

    neg-int v9, v9

    const/16 v9, 0x1781

    const/4 v9, 0x0

    move v3, v2

    move-object v4, p1

    invoke-direct/range {v0 .. v10}, Lru/yandex/video/m3/data/DataSourceParameters;-><init>(ZZZLji40;ZZZZZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p1, Lj5x;->p:Lj5x;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1, v1}, Lm3a;->b(Lru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/PlaybackParameters;Lc2r;Lp060;)Lcn9;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/PlaybackParameters;Lc2r;Lp060;)Lcn9;
    .locals 25

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget-object v2, v0, Lm3a;->e:Lwz4;

    if-eqz v2, :cond_2

    move-object v3, v2

    check-cast v3, Lbnv;

    iget-object v4, v3, Lbnv;->b:Lqj00;

    if-nez v4, :cond_0

    iget-object v4, v3, Lbnv;->c:Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException;

    :cond_0
    if-nez v4, :cond_1

    invoke-virtual {v3}, Lbnv;->a()V

    :cond_1
    iget-object v3, v3, Lbnv;->b:Lqj00;

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    if-eqz v2, :cond_3

    check-cast v2, Lbnv;

    iget-object v2, v2, Lbnv;->d:Lgw80;

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    sget-object v4, Lj5x;->p:Lj5x;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object/from16 v7, p3

    if-eq v7, v4, :cond_4

    move v4, v6

    goto :goto_2

    :cond_4
    move v4, v5

    :goto_2
    new-instance v8, Lajo;

    invoke-interface {v7}, Lc2r;->a()Llpe;

    move-result-object v7

    iget-object v9, v0, Lm3a;->d:Lokhttp3/OkHttpClient;

    move-object/from16 v10, p4

    invoke-direct {v8, v9, v7, v10}, Lajo;-><init>(Lokhttp3/OkHttpClient;Llpe;Lp060;)V

    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/data/DataSourceParameters;->getCanWriteToCache()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/data/DataSourceParameters;->getCanReadFromCache()Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_3

    :cond_5
    move v7, v5

    goto :goto_4

    :cond_6
    :goto_3
    move v7, v6

    :goto_4
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/data/DataSourceParameters;->getTransferListener()Lji40;

    move-result-object v9

    new-instance v10, Leqp;

    invoke-direct {v10, v8}, Leqp;-><init>(Le25;)V

    iput-object v1, v10, Leqp;->c:Ljava/lang/String;

    iput-object v9, v10, Leqp;->d:Lji40;

    new-instance v11, Lxy4;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x1

    const/4 v14, -0x1

    const/4 v15, -0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, -0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v19, v14

    invoke-direct/range {v11 .. v24}, Lxy4;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    iput-object v11, v10, Leqp;->e:Lxy4;

    new-instance v9, Lmsk;

    new-instance v11, Lckh;

    invoke-direct {v11, v10}, Lckh;-><init>(Lj2i;)V

    const-string v10, "DefaultDataSourceFactory"

    invoke-direct {v9, v11, v6, v10}, Lmsk;-><init>(Lckh;ZLjava/lang/String;)V

    instance-of v10, v9, Lj2i;

    if-eqz v10, :cond_7

    check-cast v9, Lj2i;

    goto :goto_5

    :cond_7
    move-object v9, v1

    :goto_5
    if-nez v9, :cond_8

    new-instance v9, Leqp;

    invoke-direct {v9, v8}, Leqp;-><init>(Le25;)V

    iput-object v1, v9, Leqp;->c:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/data/DataSourceParameters;->getTransferListener()Lji40;

    move-result-object v8

    iput-object v8, v9, Leqp;->d:Lji40;

    new-instance v10, Lxy4;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/4 v13, -0x1

    const/4 v14, -0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, -0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v18, v13

    invoke-direct/range {v10 .. v23}, Lxy4;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    iput-object v10, v9, Leqp;->e:Lxy4;

    :cond_8
    new-instance v8, Lmsk;

    new-instance v10, Lckh;

    invoke-direct {v10, v9}, Lckh;-><init>(Lj2i;)V

    const-string v9, "DefaultDataSourceFactoryCreator"

    invoke-direct {v8, v10, v4, v9}, Lmsk;-><init>(Lckh;ZLjava/lang/String;)V

    if-eqz v7, :cond_15

    if-eqz v3, :cond_9

    if-eqz v2, :cond_9

    move v9, v6

    goto :goto_6

    :cond_9
    move v9, v5

    :goto_6
    if-eqz v7, :cond_d

    if-nez v9, :cond_d

    if-nez v3, :cond_a

    if-nez v2, :cond_a

    const-string v2, "Can not read/write cache, cache and cacheKeyFactory are null"

    :goto_7
    move-object v12, v2

    goto :goto_8

    :cond_a
    if-nez v3, :cond_b

    const/16 v2, 0x64c5

    move v2, v2

    const-string v2, "Can not read/write cache, cache is null"

    goto :goto_7

    :cond_b
    const-string v2, "Can not read/write cache, cacheKeyFactory is null"

    goto :goto_7

    :goto_8
    iget-boolean v2, v0, Lm3a;->f:Z

    if-nez v2, :cond_c

    new-array v14, v5, [Ljava/lang/Object;

    const/16 v15, 0x8

    iget-object v9, v0, Lm3a;->b:Lrks;

    const-string v10, "DefaultDataSourceFactoryCreator"

    const-string v11, "checkCacheIsSatisfied"

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lrks;->d(Lrks;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    return-object v8

    :cond_c
    invoke-static {v12}, Lwcy;->w(Ljava/lang/String;)V

    return-object v1

    :cond_d
    new-instance v7, Lew80;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v7, Lew80;->i:Z

    iput-boolean v5, v7, Lew80;->j:Z

    iput-boolean v5, v7, Lew80;->k:Z

    new-instance v9, Lbmf;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, Lew80;->b:Lcn9;

    sget-object v9, Loz4;->S:Lj51;

    iput-object v9, v7, Lew80;->d:Loz4;

    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/data/DataSourceParameters;->getRecoverMalformedSegmentFromUpstream$video_player()Z

    move-result v9

    iput-boolean v9, v7, Lew80;->j:Z

    iput-object v3, v7, Lew80;->a:Lqj00;

    iput-object v2, v7, Lew80;->d:Loz4;

    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/data/DataSourceParameters;->getCanReadFromUpstream()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/data/DataSourceParameters;->getFallbackToUpstreamOnCacheError$video_player()Z

    move-result v2

    iput-boolean v2, v7, Lew80;->k:Z

    iget-boolean v2, v0, Lm3a;->c:Z

    if-eqz v2, :cond_e

    const/16 v2, 0xb

    goto :goto_9

    :cond_e
    const/4 v2, 0x3

    :goto_9
    new-instance v9, Lqf;

    const/16 v10, 0x1a

    invoke-direct {v9, v10, v0, v3, v8}, Lqf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    new-instance v9, Lf3a;

    invoke-direct {v9, v3, v5}, Lf3a;-><init>(Lqj00;I)V

    move v2, v6

    :goto_a
    new-instance v8, Lg3a;

    invoke-direct {v8, v5, v9}, Lg3a;-><init>(ILkotlin/jvm/functions/Function0;)V

    iput-object v8, v7, Lew80;->f:Lg3a;

    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/data/DataSourceParameters;->getCanReadFromCache()Z

    move-result v8

    if-eqz v8, :cond_10

    new-instance v8, Lh3a;

    invoke-direct {v8, v0, v3, v5}, Lh3a;-><init>(Lm3a;Lqj00;I)V

    goto :goto_b

    :cond_10
    new-instance v8, Lf3a;

    invoke-direct {v8, v3, v6}, Lf3a;-><init>(Lqj00;I)V

    :goto_b
    new-instance v9, Lg3a;

    invoke-direct {v9, v6, v8}, Lg3a;-><init>(ILkotlin/jvm/functions/Function0;)V

    iput-object v9, v7, Lew80;->b:Lcn9;

    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/data/DataSourceParameters;->getCanWriteToCache()Z

    move-result v8

    if-eqz v8, :cond_11

    new-instance v8, Lh3a;

    invoke-direct {v8, v0, v3, v6}, Lh3a;-><init>(Lm3a;Lqj00;I)V

    goto :goto_c

    :cond_11
    move-object v8, v1

    :goto_c
    if-eqz v8, :cond_12

    new-instance v1, Lfr;

    const/16 v3, 0x17

    invoke-direct {v1, v3, v8}, Lfr;-><init>(ILjava/lang/Object;)V

    :cond_12
    iput-object v1, v7, Lew80;->c:Lfr;

    if-nez v1, :cond_13

    move v5, v6

    :cond_13
    iput-boolean v5, v7, Lew80;->e:Z

    iput v2, v7, Lew80;->g:I

    iput-boolean v4, v7, Lew80;->i:Z

    iget-boolean v0, v0, Lm3a;->a:Z

    if-eqz v0, :cond_14

    new-instance v0, Ll3a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lew80;->h:Ll3a;

    :cond_14
    return-object v7

    :cond_15
    return-object v8
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6aee

    shr-int/lit8 p0, p0, 0x3d

    xor-int/lit8 p0, p0, 0x30

    or-int/lit8 p0, p0, 0xc

    const-string p0, "DefaultDataSourceFactoryCreator"

    return-object p0
.end method

.method public final i()Z
    .locals 0

    const p0, 0x117b108b

    rsub-int p0, p0, 0x15ab

    nop

    xor-int/lit16 p0, p0, 0x6062

    const/4 p0, 0x1

    return p0
.end method
