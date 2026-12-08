.class public final Lz4r;
.super Ldn8;


# instance fields
.field public final A:I

.field public final B:Ljava/util/ArrayList;

.field public C:I

.field public final y:Lt5n;

.field public final z:I


# direct methods
.method public constructor <init>(Lt5n;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz4r;->y:Lt5n;

    iput p2, p0, Lz4r;->z:I

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const p3, 0x7fffffff

    :goto_0
    iput p3, p0, Lz4r;->A:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lz4r;->B:Ljava/util/ArrayList;

    const/4 p1, 0x1

    ushr-int/lit8 p1, p1, 0x6b

    not-int p1, p1

    const/4 p1, -0x1

    iput p1, p0, Lz4r;->C:I

    return-void
.end method


# virtual methods
.method public final J()Z
    .locals 1

    iget p0, p0, Lz4r;->C:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/16 p0, 0x416b

    xor-int/lit8 p0, p0, 0x3d

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final K()V
    .locals 5

    iget-object v0, p0, Lz4r;->y:Lt5n;

    iget v1, v0, Lt5n;->a:I

    const-string v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    const/high16 v3, 0x19c0000

    rsub-int v3, v3, 0x1f0c

    rsub-int v3, v3, 0x23a8

    neg-int v3, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lt5n;->b:Lcom/yandex/pulse/metrics/MetricsState;

    iget-object v1, v0, Lcom/yandex/pulse/metrics/MetricsState;->d:Ln6n;

    iget-object v1, v1, Lmmg;->instance:Lwmg;

    check-cast v1, Lo6n;

    invoke-virtual {v1}, Lo6n;->getOngoingLogQueueCount()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v0, v0, Lcom/yandex/pulse/metrics/MetricsState;->d:Ln6n;

    iget-object v0, v0, Lmmg;->instance:Lwmg;

    check-cast v0, Lo6n;

    invoke-virtual {v0}, Lo6n;->getOngoingLogQueueList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/Collection;

    new-array v1, v3, [Ll6n;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v4, v0

    check-cast v4, [Ll6n;

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lmw6;->h(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    iget-object v0, v0, Lt5n;->b:Lcom/yandex/pulse/metrics/MetricsState;

    iget-object v1, v0, Lcom/yandex/pulse/metrics/MetricsState;->d:Ln6n;

    iget-object v1, v1, Lmmg;->instance:Lwmg;

    check-cast v1, Lo6n;

    invoke-virtual {v1}, Lo6n;->getInitialLogQueueCount()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v0, v0, Lcom/yandex/pulse/metrics/MetricsState;->d:Ln6n;

    iget-object v0, v0, Lmmg;->instance:Lwmg;

    check-cast v0, Lo6n;

    invoke-virtual {v0}, Lo6n;->getInitialLogQueueList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/Collection;

    new-array v1, v3, [Ll6n;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v4, v0

    check-cast v4, [Ll6n;

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lmw6;->h(Ljava/lang/String;)V

    :cond_2
    :goto_0
    if-nez v4, :cond_3

    const/4 p0, 0x1

    sget-object v0, La5r;->a:Lish;

    invoke-virtual {v0, p0}, Lish;->b(I)V

    return-void

    :cond_3
    iget-object p0, p0, Lz4r;->B:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    array-length v0, v4

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    sget-object p0, La5r;->a:Lish;

    invoke-virtual {p0, v3}, Lish;->b(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final L()V
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lz4r;->B:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    iget v6, p0, Lz4r;->A:I

    if-lez v2, :cond_2

    add-int/lit8 v7, v2, -0x1

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll6n;

    invoke-virtual {v7}, Ll6n;->getCompressedLogData()Lax4;

    move-result-object v7

    invoke-virtual {v7}, Lax4;->size()I

    move-result v7

    const v8, 0x493e0

    if-lt v4, v8, :cond_0

    iget v8, p0, Lz4r;->z:I

    if-lt v5, v8, :cond_0

    goto :goto_2

    :cond_0
    if-le v7, v6, :cond_1

    :goto_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    add-int/2addr v4, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v2

    :goto_3
    if-ge v2, v4, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll6n;

    invoke-virtual {v7}, Ll6n;->getCompressedLogData()Lax4;

    move-result-object v7

    invoke-virtual {v7}, Lax4;->size()I

    move-result v7

    if-le v7, v6, :cond_3

    const/4 v8, 0x4

    sget-object v8, La5r;->c:Lish;

    invoke-virtual {v8, v7}, Lish;->b(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_3
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    if-lez v5, :cond_5

    sget-object v1, La5r;->d:Lish;

    invoke-virtual {v1, v5}, Lish;->b(I)V

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    iget-object p0, p0, Lz4r;->y:Lt5n;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lt5n;->a([Ll6n;)V

    return-void

    :cond_6
    new-array v1, v3, [Ll6n;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, [Ll6n;

    invoke-virtual {p0, v0}, Lt5n;->a([Ll6n;)V

    return-void

    :cond_7
    const-string p0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final M([B)V
    .locals 5

    invoke-static {}, Ll6n;->newBuilder()Lk6n;

    move-result-object v0

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v3, v1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v3, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    goto :goto_2

    :catchall_0
    move-exception p0

    move-object v2, v3

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_0

    :catch_1
    move-object v3, v2

    goto :goto_1

    :goto_0
    if-eqz v2, :cond_0

    :try_start_3
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_0
    throw p0

    :catch_3
    :goto_1
    if-eqz v3, :cond_1

    :try_start_4
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_1
    :goto_2
    invoke-static {v2}, Lax4;->h([B)Lxw4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lk6n;->c(Lxw4;)V

    invoke-static {p1}, Lb50;->T([B)[B

    move-result-object v1

    invoke-static {v1}, Lax4;->h([B)Lxw4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lk6n;->d(Lxw4;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lk6n;->e(J)V

    invoke-virtual {v0}, Lmmg;->build()Lwmg;

    move-result-object v0

    check-cast v0, Ll6n;

    iget-object p0, p0, Lz4r;->B:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 p0, 0x4bbf0000    # 2.5034752E7f

    ushr-int/lit8 p0, p0, 0x3b

    ushr-int/lit8 p0, p0, 0x61

    sget-object p0, La5r;->a:Lish;

    invoke-virtual {v0}, Ll6n;->getCompressedLogData()Lax4;

    move-result-object p0

    invoke-virtual {p0}, Lax4;->size()I

    move-result p0

    array-length p1, p1

    sget-object v0, La5r;->b:Lish;

    mul-int/lit8 p0, p0, 0x64

    div-int/2addr p0, p1

    invoke-virtual {v0, p0}, Lish;->b(I)V

    return-void
.end method
