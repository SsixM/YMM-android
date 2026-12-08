.class public final Lru/yandex/video/m3/preload_manager/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lonv;

.field public final c:Lco00;

.field public final d:Ljava/util/concurrent/ExecutorService;

.field public final e:J

.field public f:Ljava/util/List;

.field public volatile g:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lonv;Lco00;Ljava/util/concurrent/ExecutorService;J)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/video/m3/preload_manager/i;->a:Ljava/util/List;

    iput-object p2, p0, Lru/yandex/video/m3/preload_manager/i;->b:Lonv;

    iput-object p3, p0, Lru/yandex/video/m3/preload_manager/i;->c:Lco00;

    iput-object p4, p0, Lru/yandex/video/m3/preload_manager/i;->d:Ljava/util/concurrent/ExecutorService;

    iput-wide p5, p0, Lru/yandex/video/m3/preload_manager/i;->e:J

    const/16 p1, 0x13ce

    sget-object p1, Lv6e;->a:Lv6e;

    iput-object p1, p0, Lru/yandex/video/m3/preload_manager/i;->f:Ljava/util/List;

    return-void
.end method

.method public static b(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    const-string p0, "both"

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "no"

    return-object p0

    :cond_1
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lt1f;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Lt1f;

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_3

    iget-object p0, p0, Lt1f;->a:Lru/yandex/video/m3/player/tracks/TrackType;

    goto :goto_1

    :cond_3
    move-object p0, v2

    :goto_1
    const/4 v0, -0x1

    if-nez p0, :cond_4

    move p0, v0

    goto :goto_2

    :cond_4
    sget-object v3, Lrf40;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v3, p0

    :goto_2
    if-eq p0, v0, :cond_8

    if-eq p0, v1, :cond_7

    const/16 v0, 0x5371

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x2c

    const/4 v0, 0x4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_6

    const/4 v0, 0x3

    if-eq p0, v0, :cond_8

    const/4 v0, 0x4

    if-ne p0, v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_6
    const-string p0, "video"

    return-object p0

    :cond_7
    const-string p0, "audio"

    return-object p0

    :cond_8
    :goto_3
    const-string p0, "unknown"

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, Lru/yandex/video/m3/preload_manager/i;->a:Ljava/util/List;

    iget-object v2, v1, Lru/yandex/video/m3/preload_manager/i;->b:Lonv;

    :try_start_0
    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt1f;

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    move-object v4, v6

    :goto_0
    if-eqz v4, :cond_1

    iget-boolean v4, v4, Lt1f;->d:Z

    if-ne v4, v5, :cond_1

    :cond_3
    :goto_1
    iget-object v3, v2, Lonv;->b:Ldnv;

    iget-object v3, v3, Ldnv;->a:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v4, Lrc2;

    const/16 v7, 0x10

    invoke-direct {v4, v3, v1, v7}, Lrc2;-><init>(ILjava/lang/Object;I)V

    new-instance v3, Lajd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lbjd;

    iget-object v4, v3, Lajd;->a:Ljava/lang/Integer;

    const/4 v13, -0x1

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move v11, v4

    goto :goto_2

    :cond_4
    move v11, v13

    :goto_2
    iget-object v4, v3, Lajd;->b:Ljava/lang/Integer;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move v12, v4

    goto :goto_3

    :cond_5
    move v12, v13

    :goto_3
    iget-object v10, v3, Lajd;->c:Ljava/lang/String;

    iget-object v3, v3, Lajd;->d:Ljava/lang/Long;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_4
    move-wide v8, v3

    goto :goto_5

    :cond_6
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_4

    :goto_5
    invoke-direct/range {v7 .. v12}, Lbjd;-><init>(JLjava/lang/String;II)V

    iget-object v2, v2, Lonv;->l:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v5, :cond_7

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt1f;

    invoke-static {v3}, Lmvs;->x(Lt1f;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Format="

    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x28

    invoke-static {v4, v3}, Li520;->O(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_7
    const-string v3, ""

    :goto_6
    iget-object v4, v1, Lru/yandex/video/m3/preload_manager/i;->c:Lco00;

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Ljava/lang/Iterable;

    const/16 v18, 0x0

    const/16 v19, 0x3f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    move-object v8, v0

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt1f;

    if-eqz v10, :cond_9

    goto :goto_8

    :cond_9
    move-object v10, v6

    :goto_8
    if-eqz v10, :cond_a

    iget-object v10, v10, Lt1f;->b:Landroidx/media3/common/StreamKey;

    goto :goto_9

    :cond_a
    move-object v10, v6

    :goto_9
    if-eqz v10, :cond_8

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    new-instance v8, Landroidx/media3/exoplayer/offline/DownloadRequest;

    invoke-direct {v8, v5, v2, v9}, Landroidx/media3/exoplayer/offline/DownloadRequest;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/util/List;)V

    invoke-virtual {v4, v8, v7}, Lco00;->J(Landroidx/media3/exoplayer/offline/DownloadRequest;Lbjd;)Lzid;

    move-result-object v2

    invoke-static {v0}, Lru/yandex/video/m3/preload_manager/i;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v7, 0x2e3b81

    if-eq v5, v7, :cond_11

    const v7, 0x58d9bd6

    if-eq v5, v7, :cond_d

    const v7, 0x6b0147b

    if-eq v5, v7, :cond_c

    goto/16 :goto_f

    :cond_c
    const-string v5, "video"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    goto :goto_f

    :cond_d
    const-string v5, "audio"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    goto :goto_f

    :cond_e
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lt1f;

    if-eqz v5, :cond_f

    check-cast v4, Lt1f;

    goto :goto_a

    :cond_f
    move-object v4, v6

    :goto_a
    if-eqz v4, :cond_10

    iget-object v4, v4, Lt1f;->c:Landroidx/media3/common/b;

    goto :goto_b

    :cond_10
    move-object v4, v6

    :goto_b
    if-eqz v4, :cond_15

    iget v4, v4, Landroidx/media3/common/b;->j:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v5, v6

    :goto_c
    move-object v7, v5

    goto :goto_10

    :cond_11
    const-string v5, "both"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    :cond_12
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lt1f;

    if-eqz v5, :cond_13

    check-cast v4, Lt1f;

    goto :goto_d

    :cond_13
    move-object v4, v6

    :goto_d
    if-eqz v4, :cond_14

    iget-object v4, v4, Lt1f;->c:Landroidx/media3/common/b;

    goto :goto_e

    :cond_14
    move-object v4, v6

    :goto_e
    if-eqz v4, :cond_15

    iget v5, v4, Landroidx/media3/common/b;->u:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v7, v4, Landroidx/media3/common/b;->v:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v4, v4, Landroidx/media3/common/b;->j:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_10

    :cond_15
    :goto_f
    move-object v4, v6

    move-object v5, v4

    goto :goto_c

    :goto_10
    new-instance v8, Ll440;

    invoke-static {v0}, Lru/yandex/video/m3/preload_manager/i;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v7, v4}, Laas;->b(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lru/yandex/video/m3/preload_manager/QualityInfo;

    move-result-object v4

    invoke-direct {v8, v3, v9, v2, v4}, Ll440;-><init>(Ljava/lang/String;Ljava/lang/String;Lzid;Lru/yandex/video/m3/preload_manager/QualityInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v8}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-array v4, v3, [I

    const/high16 v5, 0x6c780000

    mul-int/lit8 v5, v5, 0x53

    neg-int v5, v5

    const/16 v5, 0x1bec

    const/4 v5, 0x0

    move v7, v5

    :goto_11
    if-ge v7, v3, :cond_18

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lt1f;

    if-eqz v9, :cond_16

    check-cast v8, Lt1f;

    goto :goto_12

    :cond_16
    move-object v8, v6

    :goto_12
    if-eqz v8, :cond_17

    iget-object v8, v8, Lt1f;->c:Landroidx/media3/common/b;

    iget v8, v8, Landroidx/media3/common/b;->j:I

    goto :goto_13

    :cond_17
    move v8, v13

    :goto_13
    aput v8, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_11

    :cond_18
    invoke-static {v13, v4}, Ltj1;->v(I[I)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v3, "impossible to calculate size limits"

    new-array v4, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Ltimber/log/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lv6e;->a:Lv6e;

    goto :goto_15

    :cond_19
    invoke-static {v4}, Ltj1;->Z([I)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v5

    :goto_14
    if-ge v8, v3, :cond_1a

    aget v9, v4, v8

    int-to-double v9, v9

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v9, v11

    int-to-double v11, v0

    div-double/2addr v9, v11

    const-wide/high16 v11, 0x4154000000000000L    # 5242880.0

    mul-double/2addr v9, v11

    double-to-long v9, v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_14

    :cond_1a
    move-object v0, v7

    :goto_15
    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v7, v5

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_1c

    check-cast v8, Ll440;

    if-ltz v7, :cond_1b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    if-ge v7, v10, :cond_1b

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    goto :goto_17

    :cond_1b
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    int-to-long v10, v7

    const-wide/32 v14, 0x500000

    div-long/2addr v14, v10

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_17
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iput-wide v10, v8, Ll440;->l:J

    move v7, v9

    goto :goto_16

    :cond_1c
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v6

    :cond_1d
    iput-object v2, v1, Lru/yandex/video/m3/preload_manager/i;->f:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ExecutorCompletionService;

    iget-object v4, v1, Lru/yandex/video/m3/preload_manager/i;->d:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v0, v4}, Ljava/util/concurrent/ExecutorCompletionService;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll440;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ExecutorCompletionService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    goto :goto_18

    :cond_1e
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v4, v3, [Lru/yandex/video/m3/preload_manager/DownloadResult;

    move v7, v5

    :goto_19
    if-ge v7, v3, :cond_1f

    aput-object v6, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_19

    :cond_1f
    :try_start_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    move v7, v5

    :goto_1a
    if-ge v7, v3, :cond_25

    iget-wide v8, v1, Lru/yandex/video/m3/preload_manager/i;->e:J

    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v8, v9, v10}, Ljava/util/concurrent/ExecutorCompletionService;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/Future;

    move-result-object v8

    if-eqz v8, :cond_24

    invoke-interface {v8}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lru/yandex/video/m3/preload_manager/DownloadResult;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v10, v5

    :goto_1b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll440;

    iget-object v11, v11, Ll440;->h:Ljava/lang/String;

    invoke-virtual {v8}, Lru/yandex/video/m3/preload_manager/DownloadResult;->getDownloadId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_20

    goto :goto_1c

    :cond_20
    add-int/lit8 v10, v10, 0x1

    goto :goto_1b

    :catchall_0
    move-exception v0

    goto :goto_1e

    :cond_21
    move v10, v13

    :goto_1c
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-ltz v10, :cond_22

    goto :goto_1d

    :cond_22
    move-object v9, v6

    :goto_1d
    if-eqz v9, :cond_23

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    aput-object v8, v4, v9

    :cond_23
    add-int/lit8 v7, v7, 0x1

    goto :goto_1a

    :cond_24
    new-instance v0, Lru/yandex/video/m3/preload_manager/PreloadException$TracksDownloadTimeout;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Track preload is not complete in "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v1, Lru/yandex/video/m3/preload_manager/i;->e:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " seconds"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lru/yandex/video/m3/preload_manager/PreloadException$TracksDownloadTimeout;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_25
    invoke-static {v4}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v2, "download results="

    invoke-static {v2, v0}, Lkw6;->l(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ltimber/log/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :goto_1e
    iget-boolean v2, v1, Lru/yandex/video/m3/preload_manager/i;->g:Z

    if-nez v2, :cond_29

    iget-object v2, v1, Lru/yandex/video/m3/preload_manager/i;->d:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v2

    if-eqz v2, :cond_26

    goto :goto_20

    :cond_26
    iget-object v1, v1, Lru/yandex/video/m3/preload_manager/i;->f:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll440;

    invoke-virtual {v2}, Ll440;->f()Lru/yandex/video/m3/preload_manager/DownloadResult;

    goto :goto_1f

    :cond_27
    instance-of v1, v0, Lru/yandex/video/m3/preload_manager/PreloadException;

    if-eqz v1, :cond_28

    move-object v6, v0

    check-cast v6, Lru/yandex/video/m3/preload_manager/PreloadException;

    :cond_28
    if-nez v6, :cond_2c

    new-instance v6, Lru/yandex/video/m3/preload_manager/PreloadException$TracksDownloadError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Downloader failed to download the request with exception "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkw6;->s(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v1, v0}, Lru/yandex/video/m3/preload_manager/PreloadException$TracksDownloadError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_23

    :cond_29
    :goto_20
    iget-object v2, v1, Lru/yandex/video/m3/preload_manager/i;->f:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll440;

    invoke-virtual {v4}, Ll440;->f()Lru/yandex/video/m3/preload_manager/DownloadResult;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_2a
    iget-object v1, v1, Lru/yandex/video/m3/preload_manager/i;->d:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v1

    if-eqz v1, :cond_2b

    const-string v1, "Tracks downloading was canceled by executor shutdown"

    goto :goto_22

    :cond_2b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Tracks downloading was canceled by "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_22
    new-instance v6, Lru/yandex/video/m3/preload_manager/PreloadException$CanceledOperationException$CanceledTracksDownload;

    invoke-direct {v6, v1, v0, v3}, Lru/yandex/video/m3/preload_manager/PreloadException$CanceledOperationException$CanceledTracksDownload;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;)V

    :cond_2c
    :goto_23
    throw v6

    :catchall_1
    move-exception v0

    new-instance v1, Lru/yandex/video/m3/preload_manager/PreloadException$UnknownError;

    const-string v2, "Unknown error during downloader instantiation"

    invoke-direct {v1, v2, v0}, Lru/yandex/video/m3/preload_manager/PreloadException$UnknownError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
