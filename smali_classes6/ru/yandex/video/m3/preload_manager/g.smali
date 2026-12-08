.class public final Lru/yandex/video/m3/preload_manager/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lqj00;

.field public final b:Lte3;

.field public final c:Lco00;

.field public final d:Lhzx;

.field public final e:Loz4;

.field public final f:Landroid/os/Handler;

.field public final g:Landroid/util/LruCache;

.field public final h:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lqj00;Lte3;Lco00;Lhzx;Loz4;Landroid/os/Handler;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/video/m3/preload_manager/g;->a:Lqj00;

    iput-object p2, p0, Lru/yandex/video/m3/preload_manager/g;->b:Lte3;

    iput-object p3, p0, Lru/yandex/video/m3/preload_manager/g;->c:Lco00;

    iput-object p4, p0, Lru/yandex/video/m3/preload_manager/g;->d:Lhzx;

    iput-object p5, p0, Lru/yandex/video/m3/preload_manager/g;->e:Loz4;

    iput-object p6, p0, Lru/yandex/video/m3/preload_manager/g;->f:Landroid/os/Handler;

    new-instance p1, Landroid/util/LruCache;

    const/16 p2, 0x40

    invoke-direct {p1, p2}, Landroid/util/LruCache;-><init>(I)V

    iput-object p1, p0, Lru/yandex/video/m3/preload_manager/g;->g:Landroid/util/LruCache;

    const/16 p1, 0x190f

    shr-int/lit8 p1, p1, 0x56

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lru/yandex/video/m3/preload_manager/g;->h:Ljava/util/HashMap;

    return-void
.end method

.method public static final a(Lru/yandex/video/m3/preload_manager/g;Lww80;Lonv;)Ljava/util/List;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lww80;->b()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lqk9;

    if-eqz v3, :cond_0

    sget-object v2, Lru/yandex/video/m3/data/StreamType;->Dash:Lru/yandex/video/m3/data/StreamType;

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    instance-of v2, v2, Lrth;

    if-eqz v2, :cond_1

    sget-object v2, Lru/yandex/video/m3/data/StreamType;->Hls:Lru/yandex/video/m3/data/StreamType;

    goto :goto_0

    :cond_1
    sget-object v2, Lru/yandex/video/m3/data/StreamType;->Unknown:Lru/yandex/video/m3/data/StreamType;

    goto :goto_0

    :goto_1
    sget-object v2, Lru/yandex/video/m3/data/StreamType;->Unknown:Lru/yandex/video/m3/data/StreamType;

    if-ne v8, v2, :cond_2

    sget-object v0, Lt1f;->e:Lt1f;

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v2, v0, Lru/yandex/video/m3/preload_manager/g;->a:Lqj00;

    iget-object v3, v0, Lru/yandex/video/m3/preload_manager/g;->e:Loz4;

    invoke-virtual {v1}, Lww80;->b()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v4, Lqk9;

    const/4 v7, 0x2

    const/4 v11, 0x0

    if-eqz v5, :cond_c

    check-cast v4, Lqk9;

    invoke-virtual {v4, v11}, Lqk9;->b(I)Lh3r;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lh3r;->c:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v11

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v12, v5, 0x1

    if-ltz v5, :cond_9

    check-cast v9, Lfp;

    iget v5, v9, Lfp;->b:I

    if-ne v5, v7, :cond_8

    iget-object v5, v9, Lfp;->c:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v9, v11

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v9, 0x1

    if-ltz v9, :cond_6

    check-cast v13, Lqqx;

    iget-object v15, v13, Lqqx;->e:Lx3x;

    const/16 v16, 0x0

    iget-object v10, v13, Lqqx;->a:Landroidx/media3/common/b;

    invoke-virtual {v13}, Lqqx;->c()Lx3x;

    move-result-object v7

    const-string v6, "Representation: height="

    if-nez v15, :cond_4

    if-eqz v7, :cond_3

    goto :goto_4

    :cond_3
    sget-object v7, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v13, "["

    const-string v15, "] pendingInitializationUri and pendingIndexUri are null "

    invoke-static {v9, v13, v15}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v10, Landroidx/media3/common/b;->v:I

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v9, v11, [Ljava/lang/Object;

    invoke-virtual {v7, v6, v9}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    :goto_4
    invoke-static {v13, v15, v7}, Lfnv;->a(Lqqx;Lx3x;Lx3x;)Lyn9;

    move-result-object v7

    invoke-static {v2, v3, v7}, Lfnv;->b(Loy4;Loz4;Lyn9;)Z

    move-result v7

    if-eqz v7, :cond_5

    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "preloaded representation holder founded: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v10, Landroidx/media3/common/b;->v:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ". Index ="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v11, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyo;

    const/16 v3, 0xc

    invoke-direct {v2, v3, v10}, Lmyo;-><init>(ILjava/lang/Object;)V

    goto/16 :goto_8

    :cond_5
    :goto_5
    move v9, v14

    const/4 v7, 0x2

    goto/16 :goto_3

    :cond_6
    const/16 v16, 0x0

    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v16

    :cond_7
    const/16 v16, 0x0

    goto :goto_6

    :cond_8
    const/16 v16, 0x0

    sget-object v5, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Not a video adaptation set: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, v9, Lfp;->b:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v11, [Ljava/lang/Object;

    invoke-virtual {v5, v6, v7}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6
    move v5, v12

    const/4 v7, 0x2

    goto/16 :goto_2

    :cond_9
    const/16 v16, 0x0

    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v16

    :cond_a
    const/16 v16, 0x0

    :cond_b
    move-object/from16 v2, v16

    goto/16 :goto_8

    :cond_c
    const/16 v16, 0x0

    instance-of v5, v4, Lrth;

    if-eqz v5, :cond_b

    check-cast v4, Lrth;

    iget-object v4, v4, Lrth;->a:Lluh;

    iget-object v4, v4, Lluh;->e:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v11

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_e

    check-cast v6, Lkuh;

    sget-object v9, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "mediaPlaylistVariant="

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-array v12, v11, [Ljava/lang/Object;

    invoke-virtual {v9, v10, v12}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v5, :cond_d

    sget-object v24, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v5, v6, Lkuh;->a:Landroid/net/Uri;

    const-string v10, "The uri must be set."

    invoke-static {v5, v10}, Lef2;->r(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v18, Lyn9;

    const-wide/16 v20, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, -0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v19, v5

    invoke-direct/range {v18 .. v30}, Lyn9;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    move-object/from16 v5, v18

    invoke-static {v2, v3, v5}, Lfnv;->b(Loy4;Loz4;Lyn9;)Z

    move-result v5

    if-eqz v5, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "preloaded playlistUrl founded: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v6, Lkuh;->a:Landroid/net/Uri;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v11, [Ljava/lang/Object;

    invoke-virtual {v9, v2, v3}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v6, Lkuh;->b:Landroidx/media3/common/b;

    new-instance v3, Lmyo;

    const/16 v5, 0xc

    invoke-direct {v3, v5, v2}, Lmyo;-><init>(ILjava/lang/Object;)V

    move-object v2, v3

    goto :goto_8

    :cond_d
    const/16 v5, 0xc

    move v5, v7

    goto :goto_7

    :cond_e
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v16

    :goto_8
    if-eqz v2, :cond_f

    iget-object v2, v2, Lmyo;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/common/b;

    goto :goto_9

    :cond_f
    move-object/from16 v2, v16

    :goto_9
    if-nez v2, :cond_15

    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v3, "YandexDownloadHelper.extractPreloadTracks: Preloaded video format not found. Select video format"

    new-array v4, v11, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v2, v1, Lww80;->g:Z

    invoke-static {v2}, Lef2;->p(Z)V

    iget-object v2, v1, Lww80;->k:[Lq5m;

    aget-object v2, v2, v11

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lq5m;->a:I

    move v4, v11

    move-object/from16 v5, v16

    :goto_a
    if-ge v4, v3, :cond_11

    iget-object v6, v2, Lq5m;->b:[I

    aget v6, v6, v4

    const/4 v7, 0x2

    if-ne v6, v7, :cond_10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v9, "YandexDownloadHelper.selectTargetVideoFormat: videoRendererIndex found. It is "

    invoke-static {v4, v9}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-array v10, v11, [Ljava/lang/Object;

    invoke-virtual {v6, v9, v10}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_10
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_11
    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-boolean v3, v1, Lww80;->g:Z

    invoke-static {v3}, Lef2;->p(Z)V

    iget-object v3, v1, Lww80;->m:[[Ljava/util/List;

    aget-object v3, v3, v11

    aget-object v2, v3, v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_12

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll2f;

    instance-of v3, v2, Lnv80;

    if-eqz v3, :cond_12

    move-object v3, v2

    check-cast v3, Lnv80;

    const-wide/high16 v4, -0x8000000000000000L

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v3, v4, v5, v6, v7}, Lnv80;->c(JJ)I

    move-result v3

    check-cast v2, Les3;

    iget-object v2, v2, Les3;->d:[Landroidx/media3/common/b;

    aget-object v2, v2, v3

    goto :goto_b

    :cond_12
    move-object/from16 v2, v16

    :goto_b
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "YandexDownloadHelper.selectTargetVideoFormat: targetVideoFormat found. It is "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v11, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_c

    :cond_13
    move-object/from16 v2, v16

    :goto_c
    if-nez v2, :cond_14

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v4, "YandexDownloadHelper.extractPreloadTracks: Target video format not selected"

    new-array v5, v11, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_d

    :cond_14
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "YandexDownloadHelper.extractPreloadTracks: Target video format selected: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v11, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_d

    :cond_15
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "YandexDownloadHelper.extractPreloadTracks: Preloaded video format "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v11, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_d
    iget-object v0, v0, Lru/yandex/video/m3/preload_manager/g;->b:Lte3;

    invoke-interface {v0}, Lte3;->e()J

    move-result-wide v12

    move-object/from16 v0, p2

    iget-boolean v0, v0, Lonv;->i:Z

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v1, Lww80;->b:Lgtm;

    if-nez v3, :cond_16

    move v14, v11

    goto :goto_e

    :cond_16
    iget-boolean v3, v1, Lww80;->g:Z

    invoke-static {v3}, Lef2;->p(Z)V

    iget-object v3, v1, Lww80;->j:[Lm540;

    array-length v3, v3

    move v14, v3

    :goto_e
    move v15, v11

    :goto_f
    if-ge v15, v14, :cond_1f

    iget-boolean v3, v1, Lww80;->g:Z

    invoke-static {v3}, Lef2;->p(Z)V

    iget-object v3, v1, Lww80;->j:[Lm540;

    aget-object v3, v3, v15

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lm540;->a:I

    move v5, v11

    :goto_10
    if-ge v5, v4, :cond_1e

    invoke-virtual {v3, v5}, Lm540;->a(I)Ll540;

    move-result-object v6

    iget v7, v6, Ll540;->a:I

    move v9, v11

    :goto_11
    if-ge v9, v7, :cond_1d

    iget-object v11, v6, Ll540;->d:[Landroidx/media3/common/b;

    aget-object v11, v11, v9

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v17, v0

    iget-object v0, v11, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v0}, Lf8n;->k(Ljava/lang/String;)Z

    move-result v18

    if-eqz v18, :cond_17

    sget-object v0, Lru/yandex/video/m3/player/tracks/TrackType;->Audio:Lru/yandex/video/m3/player/tracks/TrackType;

    goto :goto_12

    :cond_17
    invoke-static {v0}, Lf8n;->o(Ljava/lang/String;)Z

    move-result v18

    if-eqz v18, :cond_18

    sget-object v0, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    goto :goto_12

    :cond_18
    invoke-static {v0}, Lf8n;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Lru/yandex/video/m3/player/tracks/TrackType;->Subtitles:Lru/yandex/video/m3/player/tracks/TrackType;

    goto :goto_12

    :cond_19
    move-object/from16 v0, v16

    :goto_12
    if-nez v0, :cond_1a

    move-object v0, v3

    move/from16 v18, v4

    move v11, v5

    move-object/from16 v19, v6

    move v1, v7

    move/from16 v20, v9

    goto :goto_15

    :cond_1a
    move-object/from16 p0, v0

    invoke-virtual {v1}, Lww80;->b()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lqk9;

    if-eqz v1, :cond_1b

    check-cast v0, Lqk9;

    goto :goto_13

    :cond_1b
    move-object/from16 v0, v16

    :goto_13
    if-eqz v0, :cond_1c

    iget-boolean v0, v0, Lqk9;->d:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1c

    move-object v0, v3

    goto :goto_14

    :cond_1c
    move-object v0, v3

    const/4 v1, 0x0

    :goto_14
    new-instance v3, Lt1f;

    move/from16 v18, v4

    invoke-virtual {v11}, Landroidx/media3/common/b;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v19, v6

    new-instance v6, Landroidx/media3/common/StreamKey;

    invoke-direct {v6, v15, v5, v9}, Landroidx/media3/common/StreamKey;-><init>(III)V

    move/from16 v20, v9

    move v9, v1

    move v1, v7

    move-object v7, v11

    move v11, v5

    move-object/from16 v5, p0

    invoke-direct/range {v3 .. v9}, Lt1f;-><init>(Ljava/lang/String;Lru/yandex/video/m3/player/tracks/TrackType;Landroidx/media3/common/StreamKey;Landroidx/media3/common/b;Lru/yandex/video/m3/data/StreamType;Z)V

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_15
    add-int/lit8 v9, v20, 0x1

    move-object v3, v0

    move v7, v1

    move v5, v11

    move/from16 v0, v17

    move/from16 v4, v18

    move-object/from16 v6, v19

    const/4 v11, 0x0

    move-object/from16 v1, p1

    goto :goto_11

    :cond_1d
    move/from16 v17, v0

    move-object v0, v3

    move/from16 v18, v4

    move v11, v5

    add-int/lit8 v5, v11, 0x1

    move-object/from16 v1, p1

    move/from16 v0, v17

    const/4 v11, 0x0

    goto/16 :goto_10

    :cond_1e
    move/from16 v17, v0

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, p1

    const/4 v11, 0x0

    goto/16 :goto_f

    :cond_1f
    move/from16 v17, v0

    if-eqz v2, :cond_24

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :cond_20
    :goto_16
    if-ge v3, v1, :cond_22

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Lt1f;

    iget-object v6, v5, Lt1f;->a:Lru/yandex/video/m3/player/tracks/TrackType;

    sget-object v7, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    if-ne v6, v7, :cond_21

    iget-object v5, v5, Lt1f;->c:Landroidx/media3/common/b;

    iget-object v5, v5, Landroidx/media3/common/b;->a:Ljava/lang/String;

    iget-object v6, v2, Landroidx/media3/common/b;->a:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    :cond_21
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_22
    move-object v10, v0

    :cond_23
    const/4 v3, 0x0

    goto/16 :goto_1a

    :cond_24
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v1, "YandexDownloadHelper.getTrackVariants: fallback. reason targetFormat==null"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_25
    :goto_17
    if-ge v2, v1, :cond_26

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Lt1f;

    iget-object v5, v4, Lt1f;->a:Lru/yandex/video/m3/player/tracks/TrackType;

    sget-object v6, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    if-ne v5, v6, :cond_25

    iget-object v4, v4, Lt1f;->c:Landroidx/media3/common/b;

    iget v4, v4, Landroidx/media3/common/b;->j:I

    int-to-double v4, v4

    long-to-double v6, v12

    const-wide v8, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v6, v8

    cmpg-double v4, v4, v6

    if-gez v4, :cond_25

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_26
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_27

    move-object/from16 v1, v16

    goto :goto_18

    :cond_27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_28

    goto :goto_18

    :cond_28
    move-object v2, v1

    check-cast v2, Lt1f;

    iget-object v2, v2, Lt1f;->c:Landroidx/media3/common/b;

    iget v2, v2, Landroidx/media3/common/b;->j:I

    :cond_29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lt1f;

    iget-object v4, v4, Lt1f;->c:Landroidx/media3/common/b;

    iget v4, v4, Landroidx/media3/common/b;->j:I

    if-ge v2, v4, :cond_2a

    move-object v1, v3

    move v2, v4

    :cond_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_29

    :goto_18
    check-cast v1, Lt1f;

    if-eqz v1, :cond_23

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "YandexDownloadHelper.getTrackVariants: fallback target video found "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v4}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v3

    :cond_2b
    :goto_19
    if-ge v4, v2, :cond_2d

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Lt1f;

    iget-object v7, v6, Lt1f;->a:Lru/yandex/video/m3/player/tracks/TrackType;

    sget-object v8, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    if-ne v7, v8, :cond_2c

    iget-object v6, v6, Lt1f;->c:Landroidx/media3/common/b;

    iget-object v6, v6, Landroidx/media3/common/b;->a:Ljava/lang/String;

    iget-object v7, v1, Lt1f;->c:Landroidx/media3/common/b;

    iget-object v7, v7, Landroidx/media3/common/b;->a:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2b

    :cond_2c
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2d
    move-object v10, v0

    :goto_1a
    if-eqz v17, :cond_30

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v11, v3

    :cond_2e
    :goto_1b
    if-ge v11, v1, :cond_2f

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v11, v11, 0x1

    move-object v3, v2

    check-cast v3, Lt1f;

    iget-object v3, v3, Lt1f;->a:Lru/yandex/video/m3/player/tracks/TrackType;

    const v4, 0x51c35886

    move v4, v4

    sget-object v4, Lru/yandex/video/m3/player/tracks/TrackType;->Audio:Lru/yandex/video/m3/player/tracks/TrackType;

    if-eq v3, v4, :cond_2e

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2f
    return-object v0

    :cond_30
    return-object v10
.end method

.method public static final b(Lru/yandex/video/m3/preload_manager/g;Ljava/lang/String;Ltnv;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lru/yandex/video/m3/preload_manager/g;->f:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p2, Ltnv;->d:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    or-int/lit16 v0, v0, 0xbcb

    sget-object v0, Lv6e;->a:Lv6e;

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lru/yandex/video/m3/preload_manager/g;->g:Landroid/util/LruCache;

    invoke-virtual {v1, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lru/yandex/video/m3/preload_manager/g;->h:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p2, Ltnv;->b:Ljava/util/Set;

    move-object p1, p0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x0

    invoke-interface {p2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Lzbo;)V
    .locals 3

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const/16 v1, 0x36ab

    rsub-int v1, v1, 0x893

    const/high16 v1, 0x21750000

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Request for cancel, uri = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", callback = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lq5u;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p2, p0}, Lq5u;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lru/yandex/video/m3/preload_manager/g;->f:Landroid/os/Handler;

    invoke-static {p0, v0}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Lonv;)Ljava/util/List;
    .locals 10

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lru/yandex/video/m3/preload_manager/g;->f:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v4, Lzbo;

    const/16 v5, 0x1a

    invoke-direct {v4, v5, v2, v3, v0}, Lzbo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, p1, Lonv;->m:Ljava/lang/String;

    sget-object v6, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Request for getTracks(), preloadRequest = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", callback = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    new-array v8, v8, [Ljava/lang/Object;

    invoke-virtual {v6, v7, v8}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, Lq5u;

    const/4 v7, 0x2

    invoke-direct {v6, v7, p1, p0, v4}, Lq5u;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v6}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0x3c

    invoke-virtual {v0, v8, v9, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Exception;

    if-nez p0, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lru/yandex/video/m3/preload_manager/PreloadException$EmptyTrackListSelectedError;

    const-string p1, "Track selection returned empty result"

    invoke-direct {p0, p1, v0, v7, v0}, Lru/yandex/video/m3/preload_manager/PreloadException$EmptyTrackListSelectedError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0

    :cond_1
    new-instance p1, Lru/yandex/video/m3/preload_manager/PreloadException$ManifestDownloadError;

    const-string v0, "YandexDownloadHelper.prepare signalled an error"

    invoke-direct {p1, v0, p0}, Lru/yandex/video/m3/preload_manager/PreloadException$ManifestDownloadError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    :try_start_1
    invoke-virtual {p0, v5, v4}, Lru/yandex/video/m3/preload_manager/g;->c(Ljava/lang/String;Lzbo;)V

    new-instance p1, Lru/yandex/video/m3/preload_manager/PreloadException$ManifestDownloadError;

    const-string v1, "Timeout waiting for manifest download"

    invoke-direct {p1, v1, v0, v7, v0}, Lru/yandex/video/m3/preload_manager/PreloadException$ManifestDownloadError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p1

    invoke-virtual {p0, v5, v4}, Lru/yandex/video/m3/preload_manager/g;->c(Ljava/lang/String;Lzbo;)V

    const p0, 0x4a52bcd9    # 3452726.2f

    or-int/lit8 p0, p0, 0x5

    new-instance p0, Lru/yandex/video/m3/preload_manager/PreloadException$CanceledOperationException$CanceledManifestDownload;

    const-string v0, "Manifest downloading was interrupted"

    invoke-direct {p0, v0, p1}, Lru/yandex/video/m3/preload_manager/PreloadException$CanceledOperationException$CanceledManifestDownload;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method
