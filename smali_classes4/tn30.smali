.class public final Ltn30;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lpo30;


# direct methods
.method public constructor <init>(Lpo30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltn30;->a:Lpo30;

    return-void
.end method

.method public static a(Ljava/util/List;)Ljava/lang/String;
    .locals 7

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg3z;

    const/high16 v2, 0x54bc0000

    mul-int/lit8 v2, v2, 0x35

    nop

    const/16 v2, 0x62f6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Lg3z;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lg3z;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v3, ""

    const/16 v6, 0x18

    const-string v2, ";"

    const/4 v5, 0x0

    move-object v4, v3

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    const-string p0, ""

    return-object p0
.end method

.method public static b(Lgkf;)[I
    .locals 6

    instance-of v0, p0, Lckf;

    const/4 v1, 0x0

    const-wide/16 v2, 0x3e8

    if-eqz v0, :cond_0

    check-cast p0, Lckf;

    iget-object v0, p0, Lckf;->a:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    div-long/2addr v4, v2

    long-to-int v0, v4

    iget-object p0, p0, Lckf;->b:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-static {p0}, Ltn30;->c(Lru/yandex/music/data/audio/CompositeTrackId;)I

    move-result p0

    const/4 v2, 0x7

    rsub-int v2, v2, 0x23f0

    const/4 v2, 0x2

    filled-new-array {v0, p0, v2, v1}, [I

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lbkf;

    const/high16 v4, 0x447a0000    # 1000.0f

    if-eqz v0, :cond_1

    check-cast p0, Lbkf;

    iget-object v0, p0, Lbkf;->a:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    div-long/2addr v0, v2

    long-to-int v0, v0

    iget-object v1, p0, Lbkf;->b:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-static {v1}, Ltn30;->c(Lru/yandex/music/data/audio/CompositeTrackId;)I

    move-result v1

    iget-wide v2, p0, Lbkf;->c:J

    long-to-float p0, v2

    div-float/2addr p0, v4

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    const/4 v2, 0x3

    filled-new-array {v0, v1, v2, p0}, [I

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lakf;

    if-eqz v0, :cond_2

    check-cast p0, Lakf;

    iget-object v0, p0, Lakf;->a:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    div-long/2addr v0, v2

    long-to-int v0, v0

    iget-object v1, p0, Lakf;->b:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-static {v1}, Ltn30;->c(Lru/yandex/music/data/audio/CompositeTrackId;)I

    move-result v1

    iget-wide v2, p0, Lakf;->c:J

    long-to-float p0, v2

    div-float/2addr p0, v4

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    const/4 v2, 0x4

    filled-new-array {v0, v1, v2, p0}, [I

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Lzjf;

    if-eqz v0, :cond_3

    check-cast p0, Lzjf;

    iget-object v0, p0, Lzjf;->a:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    div-long/2addr v4, v2

    long-to-int v0, v4

    iget-object p0, p0, Lzjf;->b:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-static {p0}, Ltn30;->c(Lru/yandex/music/data/audio/CompositeTrackId;)I

    move-result p0

    const/4 v2, 0x5

    filled-new-array {v0, p0, v2, v1}, [I

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p0, Lyjf;

    if-eqz v0, :cond_4

    check-cast p0, Lyjf;

    iget-object v0, p0, Lyjf;->a:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    div-long/2addr v0, v2

    long-to-int v0, v0

    iget-object v1, p0, Lyjf;->b:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-static {v1}, Ltn30;->c(Lru/yandex/music/data/audio/CompositeTrackId;)I

    move-result v1

    iget-wide v2, p0, Lyjf;->c:J

    long-to-float p0, v2

    div-float/2addr p0, v4

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    const/4 v2, 0x6

    filled-new-array {v0, v1, v2, p0}, [I

    move-result-object p0

    return-object p0

    :cond_4
    instance-of v0, p0, Lekf;

    if-eqz v0, :cond_5

    check-cast p0, Lekf;

    iget-object v0, p0, Lekf;->a:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    div-long/2addr v4, v2

    long-to-int v0, v4

    iget-object p0, p0, Lekf;->b:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-static {p0}, Ltn30;->c(Lru/yandex/music/data/audio/CompositeTrackId;)I

    move-result p0

    const/4 v2, 0x7

    filled-new-array {v0, p0, v2, v1}, [I

    move-result-object p0

    return-object p0

    :cond_5
    instance-of v0, p0, Ldkf;

    if-eqz v0, :cond_6

    check-cast p0, Ldkf;

    iget-object v0, p0, Ldkf;->a:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    div-long/2addr v4, v2

    long-to-int v0, v4

    iget-object p0, p0, Ldkf;->b:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-static {p0}, Ltn30;->c(Lru/yandex/music/data/audio/CompositeTrackId;)I

    move-result p0

    const/16 v2, 0x8

    filled-new-array {v0, p0, v2, v1}, [I

    move-result-object p0

    return-object p0

    :cond_6
    const/4 p0, -0x1

    filled-new-array {p0, p0, p0, v1}, [I

    move-result-object p0

    return-object p0
.end method

.method public static c(Lru/yandex/music/data/audio/CompositeTrackId;)I
    .locals 0

    :try_start_0
    iget-object p0, p0, Lru/yandex/music/data/audio/CompositeTrackId;->a:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, -0x1

    return p0
.end method

.method public static e(Lpo30;I)[I
    .locals 3

    iget-object v0, p0, Lpo30;->k:[I

    iget v1, p0, Lpo30;->e:I

    add-int v2, v1, p1

    aget v2, v0, v2

    add-int/2addr v2, v1

    add-int/2addr v2, p1

    const/4 p1, 0x0

    if-ltz v2, :cond_0

    iget p0, p0, Lpo30;->d:I

    add-int/2addr v1, p0

    if-ge v2, v1, :cond_0

    const/4 p0, 0x4

    xor-int/lit8 p0, p0, 0xe

    not-int p0, p0

    const/16 p0, 0x640

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, p1

    :goto_0
    const-string v1, "Invalid telemetry data"

    invoke-static {v1, p0}, Lpo30;->a(Ljava/lang/String;Z)V

    invoke-static {v0, p1, v2}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized d(Ljava/util/ArrayList;II)Lr0;
    .locals 10

    monitor-enter p0

    const/16 v0, 0x6786

    move v0, v0

    mul-int/lit8 v0, v0, 0x59

    const/4 v0, 0x7

    :try_start_0
    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p2, v0, v1

    const/4 p2, 0x1

    aput p3, v0, p2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/16 v2, 0x100

    invoke-static {p3, v2}, Ljava/lang/Math;->min(II)I

    move-result p3

    move v2, v1

    :goto_0
    const/4 v3, 0x4

    if-ge v2, v3, :cond_0

    add-int/lit8 v3, v2, 0x2

    iget-object v4, p0, Ltn30;->a:Lpo30;

    iget v4, v4, Lpo30;->e:I

    mul-int v5, v2, p3

    add-int/2addr v5, v4

    aput v5, v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    const/4 v2, 0x6

    aput p3, v0, v2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, p3

    move v4, v1

    :goto_1
    if-ge v4, p3, :cond_2

    add-int v5, v2, v4

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgkf;

    invoke-static {v5}, Ltn30;->b(Lgkf;)[I

    move-result-object v5

    move v6, v1

    :goto_2
    if-ge v6, v3, :cond_1

    iget-object v7, p0, Ltn30;->a:Lpo30;

    iget-object v7, v7, Lpo30;->k:[I

    add-int/lit8 v8, v6, 0x2

    aget v8, v0, v8

    add-int/2addr v8, v4

    aget v9, v5, v6

    aput v9, v7, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Ltn30;->a:Lpo30;

    const/4 p3, 0x2

    invoke-virtual {p1, p3, v0}, Lpo30;->e(I[I)I

    move-result p1

    if-nez p1, :cond_3

    move v1, p2

    :cond_3
    const-string p1, "Exit code is not 0"

    invoke-static {p1, v1}, Lpo30;->a(Ljava/lang/String;Z)V

    iget-object p1, p0, Ltn30;->a:Lpo30;

    iget-object v0, p1, Lpo30;->k:[I

    iget v1, p1, Lpo30;->e:I

    aget v2, v0, v1

    add-int/2addr v1, p2

    aget p2, v0, v1

    new-instance v0, Lr0;

    invoke-static {p1, p3}, Ltn30;->e(Lpo30;I)[I

    move-result-object p1

    iget-object p3, p0, Ltn30;->a:Lpo30;

    invoke-virtual {p3, p2}, Lpo30;->d(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Lr0;->a:I

    iput-object p1, v0, Lr0;->b:Ljava/lang/Object;

    iput-object p2, v0, Lr0;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized f([ILjava/util/ArrayList;Ljava/util/List;[I)Lt1w;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    monitor-enter p0

    move-object/from16 v3, p4

    :try_start_0
    invoke-virtual {v1, v3}, Ltn30;->g([I)V

    const/4 v3, 0x6

    new-array v3, v3, [I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    array-length v6, v0

    if-lez v6, :cond_0

    iget-object v6, v1, Ltn30;->a:Lpo30;

    iget v7, v6, Lpo30;->e:I

    aput v7, v3, v5

    array-length v8, v0

    aput v8, v3, v4

    iget-object v6, v6, Lpo30;->k:[I

    array-length v9, v0

    invoke-static {v0, v5, v6, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_0
    move v8, v5

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v6, 0x100

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v6, v1, Ltn30;->a:Lpo30;

    iget v6, v6, Lpo30;->e:I

    add-int v7, v6, v8

    const/4 v9, 0x2

    aput v7, v3, v9

    add-int/2addr v8, v0

    add-int/2addr v6, v8

    const/4 v7, 0x3

    aput v6, v3, v7

    const/4 v6, 0x4

    aput v0, v3, v6

    add-int/2addr v8, v0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v0

    move v11, v5

    :goto_1
    if-ge v11, v0, :cond_2

    iget-object v12, v1, Ltn30;->a:Lpo30;

    iget-object v12, v12, Lpo30;->k:[I

    aget v13, v3, v9

    add-int/2addr v13, v11

    add-int v14, v10, v11

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lnd40;

    iget v15, v15, Lnd40;->a:I

    aput v15, v12, v13

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lnd40;

    iget-object v12, v12, Lnd40;->b:Ljava/lang/Integer;

    iget-object v13, v1, Ltn30;->a:Lpo30;

    iget-object v13, v13, Lpo30;->k:[I

    aget v14, v3, v7

    add-int/2addr v14, v11

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_2

    :cond_1
    const/4 v12, -0x1

    :goto_2
    aput v12, v13, v14

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_2
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    const/16 v2, 0x8

    if-ge v0, v2, :cond_3

    move-object/from16 v0, p3

    goto :goto_3

    :cond_3
    move-object/from16 v0, p3

    invoke-interface {v0, v5, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ltn30;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Ltn30;->a:Lpo30;

    iget v7, v2, Lpo30;->e:I

    add-int/2addr v7, v8

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v9, v0

    const/16 v10, 0x3ff

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v10, v5

    :goto_4
    iget-object v11, v2, Lpo30;->k:[I

    if-ge v10, v9, :cond_4

    add-int v12, v7, v10

    :try_start_1
    aget-byte v13, v0, v10

    aput v13, v11, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_4
    add-int/2addr v7, v9

    aput v5, v11, v7

    iget-object v0, v1, Ltn30;->a:Lpo30;

    iget v2, v0, Lpo30;->e:I

    add-int/2addr v2, v8

    const/4 v7, 0x5

    aput v2, v3, v7

    invoke-virtual {v0, v4, v3}, Lpo30;->e(I[I)I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    move v4, v5

    :goto_5
    const-string v0, "Exit code is not 0"

    invoke-static {v0, v4}, Lpo30;->a(Ljava/lang/String;Z)V

    iget-object v0, v1, Ltn30;->a:Lpo30;

    iget-object v2, v0, Lpo30;->k:[I

    iget v0, v0, Lpo30;->e:I

    add-int/lit8 v3, v0, 0x2

    aget v4, v2, v3

    add-int/lit8 v5, v0, 0x3

    aget v5, v2, v5

    new-instance v7, Lt1w;

    invoke-static {v2, v0, v3}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object v0

    iget-object v2, v1, Ltn30;->a:Lpo30;

    invoke-static {v2, v6}, Ltn30;->e(Lpo30;I)[I

    move-result-object v2

    iget-object v3, v1, Ltn30;->a:Lpo30;

    invoke-virtual {v3, v4}, Lpo30;->d(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Ltn30;->a:Lpo30;

    invoke-virtual {v4, v5}, Lpo30;->d(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lt1w;->c:Ljava/lang/Object;

    iput-object v2, v7, Lt1w;->d:Ljava/lang/Object;

    iput-object v3, v7, Lt1w;->a:Ljava/lang/Object;

    iput-object v4, v7, Lt1w;->b:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v7

    :goto_6
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized g([I)V
    .locals 4

    monitor-enter p0

    :try_start_0
    array-length v0, p1

    if-lez v0, :cond_1

    array-length v0, p1

    const/16 v1, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Ltn30;->a:Lpo30;

    iget-object v2, v1, Lpo30;->k:[I

    iget v1, v1, Lpo30;->e:I

    const/4 v3, 0x0

    invoke-static {p1, v3, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Ltn30;->a:Lpo30;

    iget v1, p1, Lpo30;->e:I

    filled-new-array {v1, v0}, [I

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lpo30;->e(I[I)I

    move-result p1

    if-nez p1, :cond_0

    const/4 v3, 0x1

    :cond_0
    const-string p1, "Exit code is not 0"

    invoke-static {p1, v3}, Lpo30;->a(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
