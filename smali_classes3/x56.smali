.class public final Lx56;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/io/Closeable;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcr4;Lar4;Lqxe;)V
    .locals 1

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x7e

    move v0, v0

    add-int/lit16 v0, v0, 0x6744

    const/4 v0, 0x2

    iput v0, p0, Lx56;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lx56;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lx56;->b:Ljava/io/Closeable;

    iput-object p2, p0, Lx56;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llby;Ljava/io/OutputStream;)V
    .locals 0

    const/4 p1, 0x6

    const/4 p1, 0x3

    iput p1, p0, Lx56;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx56;->b:Ljava/io/Closeable;

    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "ExoPlayer:RtspMessageChannel:Sender"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lx56;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance p2, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lx56;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv6x;)V
    .locals 1

    const v0, 0x5621e440

    ushr-int/lit8 v0, v0, 0x66

    rsub-int/lit8 v0, v0, 0x78

    const/4 v0, 0x1

    iput v0, p0, Lx56;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx56;->b:Ljava/io/Closeable;

    new-instance v0, Lx0i;

    invoke-direct {v0, p1}, Lx0i;-><init>(Lv6x;)V

    iput-object v0, p0, Lx56;->c:Ljava/lang/Object;

    new-instance p1, Ll0i;

    invoke-direct {p1, v0}, Ll0i;-><init>(Lx0i;)V

    iput-object p1, p0, Lx56;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwu0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lx56;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx56;->b:Ljava/io/Closeable;

    const/16 p1, 0x26e2

    xor-int/lit8 p1, p1, 0x56

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lx56;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lx56;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lbqp;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, v0, Lx56;->b:Ljava/io/Closeable;

    check-cast v3, Lv6x;

    const-wide/16 v4, 0x9

    invoke-virtual {v3, v4, v5}, Lv6x;->q0(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v0, Lx56;->b:Ljava/io/Closeable;

    check-cast v3, Lv6x;

    invoke-static {v3}, Lb1i;->a(Lv6x;)I

    move-result v3

    const/4 v4, 0x0

    if-ltz v3, :cond_1d

    const/16 v5, 0x4000

    if-gt v3, v5, :cond_1d

    iget-object v5, v0, Lx56;->b:Ljava/io/Closeable;

    check-cast v5, Lv6x;

    invoke-virtual {v5}, Lv6x;->readByte()B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    iget-object v6, v0, Lx56;->b:Ljava/io/Closeable;

    check-cast v6, Lv6x;

    invoke-virtual {v6}, Lv6x;->readByte()B

    move-result v6

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    iget-object v7, v0, Lx56;->b:Ljava/io/Closeable;

    check-cast v7, Lv6x;

    invoke-virtual {v7}, Lv6x;->readInt()I

    move-result v7

    const/high16 v8, 0x4e2f0000    # 7.340032E8f

    move v8, v8

    and-int/lit8 v8, v8, 0x2

    const v8, 0x7fffffff

    and-int v10, v7, v8

    sget-object v7, Lb1i;->a:Ljava/util/logging/Logger;

    sget-object v8, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v7, v8}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_0

    invoke-static {v9, v10, v3, v5, v6}, Ly0i;->a(ZIIBB)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_0
    const/16 v7, 0x8

    const-wide/16 v11, 0x0

    packed-switch v5, :pswitch_data_0

    iget-object v0, v0, Lx56;->b:Ljava/io/Closeable;

    check-cast v0, Lv6x;

    int-to-long v1, v3

    invoke-virtual {v0, v1, v2}, Lv6x;->skip(J)V

    return v9

    :pswitch_0
    const/4 v5, 0x4

    if-ne v3, v5, :cond_7

    iget-object v0, v0, Lx56;->b:Ljava/io/Closeable;

    check-cast v0, Lv6x;

    invoke-virtual {v0}, Lv6x;->readInt()I

    move-result v0

    int-to-long v5, v0

    const-wide/32 v7, 0x7fffffff

    and-long/2addr v5, v7

    cmp-long v0, v5, v11

    if-eqz v0, :cond_6

    iget-object v3, v1, Lbqp;->c:Ljava/lang/Object;

    check-cast v3, Lt1p;

    invoke-virtual {v3, v5, v6, v9, v10}, Lt1p;->E(JII)V

    iget-object v3, v1, Lbqp;->e:Ljava/lang/Object;

    check-cast v3, Lcqp;

    if-nez v0, :cond_2

    const-string v0, "Received 0 flow control window increment."

    if-nez v10, :cond_1

    invoke-static {v3, v0}, Lcqp;->e(Lcqp;Ljava/lang/String;)V

    return v9

    :cond_1
    sget-object v1, Lpu10;->n:Lpu10;

    invoke-virtual {v1, v0}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v11

    sget-object v12, La46;->a:La46;

    sget-object v14, Luie;->c:Luie;

    const/4 v15, 0x0

    const/4 v13, 0x0

    move v8, v9

    move-object v9, v3

    invoke-virtual/range {v9 .. v15}, Lcqp;->i(ILpu10;La46;ZLuie;Lo2n;)V

    return v8

    :cond_2
    move v8, v9

    move-object v9, v3

    iget-object v3, v9, Lcqp;->k:Ljava/lang/Object;

    monitor-enter v3

    iget-object v0, v1, Lbqp;->e:Ljava/lang/Object;

    check-cast v0, Lcqp;

    if-nez v10, :cond_3

    :try_start_1
    iget-object v0, v0, Lcqp;->j:Lofa0;

    long-to-int v1, v5

    invoke-virtual {v0, v4, v1}, Lofa0;->B(Lz7q;I)V

    monitor-exit v3

    return v8

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_3
    iget-object v0, v0, Lcqp;->n:Ljava/util/HashMap;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzpp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v4, v1, Lbqp;->e:Ljava/lang/Object;

    check-cast v4, Lcqp;

    if-eqz v0, :cond_4

    :try_start_2
    iget-object v4, v4, Lcqp;->j:Lofa0;

    iget-object v0, v0, Lzpp;->l:Lypp;

    iget-object v7, v0, Lypp;->v:Ljava/lang/Object;

    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, v0, Lypp;->I:Lz7q;

    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    long-to-int v5, v5

    :try_start_4
    invoke-virtual {v4, v0, v5}, Lofa0;->B(Lz7q;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0

    :cond_4
    invoke-virtual {v4, v10}, Lcqp;->m(I)Z

    move-result v0

    if-nez v0, :cond_5

    move v2, v8

    :cond_5
    :goto_0
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v2, :cond_18

    iget-object v0, v1, Lbqp;->e:Ljava/lang/Object;

    check-cast v0, Lcqp;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Received window_update for unknown stream: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcqp;->e(Lcqp;Ljava/lang/String;)V

    return v8

    :goto_1
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0

    :cond_6
    const-string v0, "windowSizeIncrement was 0"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lb1i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v4

    :cond_7
    const-string v0, "TYPE_WINDOW_UPDATE length !=4: %s"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lb1i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v4

    :pswitch_1
    move v8, v9

    iget-object v0, v0, Lx56;->b:Ljava/io/Closeable;

    check-cast v0, Lv6x;

    if-lt v3, v7, :cond_12

    if-nez v10, :cond_11

    invoke-virtual {v0}, Lv6x;->readInt()I

    move-result v5

    invoke-virtual {v0}, Lv6x;->readInt()I

    move-result v6

    sub-int/2addr v3, v7

    invoke-static {}, Luie;->values()[Luie;

    move-result-object v7

    array-length v9, v7

    :goto_2
    if-ge v2, v9, :cond_9

    aget-object v10, v7, v2

    iget v13, v10, Luie;->a:I

    if-ne v13, v6, :cond_8

    goto :goto_3

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    move-object v10, v4

    :goto_3
    if-eqz v10, :cond_10

    sget-object v2, Lcx4;->d:Lcx4;

    if-lez v3, :cond_a

    int-to-long v2, v3

    invoke-virtual {v0, v2, v3}, Lv6x;->A0(J)Lcx4;

    move-result-object v2

    :cond_a
    iget-object v0, v1, Lbqp;->e:Ljava/lang/Object;

    check-cast v0, Lcqp;

    iget-object v3, v1, Lbqp;->c:Ljava/lang/Object;

    check-cast v3, Lt1p;

    invoke-virtual {v3, v8, v5, v10, v2}, Lt1p;->A(IILuie;Lcx4;)V

    sget-object v3, Luie;->l:Luie;

    if-ne v10, v3, :cond_b

    invoke-virtual {v2}, Lcx4;->u()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lcqp;->Q:Ljava/util/logging/Logger;

    sget-object v7, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": Received GOAWAY with ENHANCE_YOUR_CALM. Debug data: "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v7, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    const-string v1, "too_many_pings"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcqp;->J:Llyl;

    invoke-virtual {v1}, Llyl;->run()V

    :cond_b
    iget v1, v10, Luie;->a:I

    int-to-long v6, v1

    sget-object v1, Lkjh;->d:[Lkjh;

    array-length v3, v1

    int-to-long v9, v3

    cmp-long v3, v6, v9

    if-gez v3, :cond_d

    cmp-long v3, v6, v11

    if-gez v3, :cond_c

    goto :goto_4

    :cond_c
    long-to-int v3, v6

    aget-object v1, v1, v3

    goto :goto_5

    :cond_d
    :goto_4
    move-object v1, v4

    :goto_5
    if-nez v1, :cond_e

    sget-object v1, Lkjh;->c:Lkjh;

    iget-object v1, v1, Lkjh;->b:Lpu10;

    iget-object v1, v1, Lpu10;->a:Lou10;

    iget v1, v1, Lou10;->a:I

    invoke-static {v1}, Lpu10;->e(I)Lpu10;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v9, "Unrecognized HTTP/2 error code: "

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v1

    goto :goto_6

    :cond_e
    iget-object v1, v1, Lkjh;->b:Lpu10;

    :goto_6
    const-string v3, "Received Goaway"

    invoke-virtual {v1, v3}, Lpu10;->c(Ljava/lang/String;)Lpu10;

    move-result-object v1

    invoke-virtual {v2}, Lcx4;->e()I

    move-result v3

    if-lez v3, :cond_f

    invoke-virtual {v2}, Lcx4;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lpu10;->c(Ljava/lang/String;)Lpu10;

    move-result-object v1

    :cond_f
    sget-object v2, Lcqp;->P:Ljava/util/Map;

    invoke-virtual {v0, v5, v4, v1}, Lcqp;->r(ILuie;Lpu10;)V

    return v8

    :cond_10
    const-string v0, "TYPE_GOAWAY unexpected error code: %d"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lb1i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v4

    :cond_11
    const-string v0, "TYPE_GOAWAY streamId != 0"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lb1i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v4

    :cond_12
    const-string v0, "TYPE_GOAWAY length < 8: %s"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lb1i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v4

    :pswitch_2
    move v8, v9

    if-ne v3, v7, :cond_1a

    if-nez v10, :cond_19

    iget-object v3, v0, Lx56;->b:Ljava/io/Closeable;

    check-cast v3, Lv6x;

    invoke-virtual {v3}, Lv6x;->readInt()I

    move-result v3

    iget-object v0, v0, Lx56;->b:Ljava/io/Closeable;

    check-cast v0, Lv6x;

    invoke-virtual {v0}, Lv6x;->readInt()I

    move-result v0

    and-int/lit8 v5, v6, 0x1

    if-eqz v5, :cond_13

    move v2, v8

    :cond_13
    const-string v5, "Received unexpected ping ack. Expecting "

    int-to-long v6, v3

    const/16 v9, 0x20

    shl-long/2addr v6, v9

    int-to-long v9, v0

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    or-long/2addr v6, v9

    iget-object v9, v1, Lbqp;->c:Ljava/lang/Object;

    check-cast v9, Lt1p;

    invoke-virtual {v9, v8, v6, v7}, Lt1p;->B(IJ)V

    iget-object v9, v1, Lbqp;->e:Ljava/lang/Object;

    check-cast v9, Lcqp;

    iget-object v9, v9, Lcqp;->k:Ljava/lang/Object;

    if-nez v2, :cond_14

    monitor-enter v9

    :try_start_8
    iget-object v1, v1, Lbqp;->e:Ljava/lang/Object;

    check-cast v1, Lcqp;

    iget-object v1, v1, Lcqp;->i:Lexe;

    invoke-virtual {v1, v3, v0, v8}, Lexe;->h(IIZ)V

    monitor-exit v9

    goto/16 :goto_b

    :catchall_2
    move-exception v0

    monitor-exit v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0

    :cond_14
    monitor-enter v9

    :try_start_9
    iget-object v0, v1, Lbqp;->e:Ljava/lang/Object;

    check-cast v0, Lcqp;

    iget-object v1, v0, Lcqp;->x:Lo1i;

    if-eqz v1, :cond_16

    iget-wide v2, v1, Lo1i;->a:J

    cmp-long v10, v2, v6

    if-nez v10, :cond_15

    iput-object v4, v0, Lcqp;->x:Lo1i;

    goto :goto_8

    :catchall_3
    move-exception v0

    goto/16 :goto_c

    :cond_15
    sget-object v0, Lcqp;->Q:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", got "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    goto :goto_7

    :cond_16
    sget-object v0, Lcqp;->Q:Ljava/util/logging/Logger;

    const-string v1, "Received unexpected ping ack. No ping outstanding"

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    :goto_7
    move-object v1, v4

    :goto_8
    monitor-exit v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    if-eqz v1, :cond_18

    monitor-enter v1

    :try_start_a
    iget-boolean v0, v1, Lo1i;->d:Z

    if-eqz v0, :cond_17

    monitor-exit v1

    goto :goto_b

    :catchall_4
    move-exception v0

    goto :goto_a

    :cond_17
    iput-boolean v8, v1, Lo1i;->d:Z

    iget-object v0, v1, Lo1i;->b:Lmv10;

    invoke-virtual {v0}, Lmv10;->a()J

    move-result-wide v2

    iput-wide v2, v1, Lo1i;->f:J

    iget-object v0, v1, Lo1i;->c:Ljava/util/LinkedHashMap;

    iput-object v4, v1, Lo1i;->c:Ljava/util/LinkedHashMap;

    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Executor;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyjj;

    new-instance v5, Ln1i;

    invoke-direct {v5, v0, v2, v3}, Ln1i;-><init>(Lyjj;J)V

    :try_start_b
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_9

    :catchall_5
    move-exception v0

    sget-object v4, Lo1i;->g:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v6, "Failed to execute PingCallback"

    invoke-virtual {v4, v5, v6, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :goto_a
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    throw v0

    :cond_18
    :goto_b
    return v8

    :goto_c
    :try_start_d
    monitor-exit v9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    throw v0

    :cond_19
    const-string v0, "TYPE_PING streamId != 0"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lb1i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v4

    :cond_1a
    const-string v0, "TYPE_PING length != 8: %s"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lb1i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v4

    :pswitch_3
    move v8, v9

    invoke-virtual {v0, v1, v3, v6, v10}, Lx56;->p(Lbqp;IBI)V

    return v8

    :pswitch_4
    move v8, v9

    invoke-virtual {v0, v1, v3, v6, v10}, Lx56;->r(Lbqp;IBI)V

    return v8

    :pswitch_5
    move v8, v9

    invoke-virtual {v0, v1, v3, v10}, Lx56;->q(Lbqp;II)V

    return v8

    :pswitch_6
    move v8, v9

    const/4 v1, 0x5

    if-ne v3, v1, :cond_1c

    if-eqz v10, :cond_1b

    iget-object v0, v0, Lx56;->b:Ljava/io/Closeable;

    check-cast v0, Lv6x;

    invoke-virtual {v0}, Lv6x;->readInt()I

    invoke-virtual {v0}, Lv6x;->readByte()B

    return v8

    :cond_1b
    const-string v0, "TYPE_PRIORITY streamId == 0"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lb1i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v4

    :cond_1c
    const-string v0, "TYPE_PRIORITY length: %d != 5"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lb1i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v4

    :pswitch_7
    move v8, v9

    invoke-virtual {v0, v1, v3, v6, v10}, Lx56;->j(Lbqp;IBI)V

    return v8

    :pswitch_8
    move v8, v9

    invoke-virtual {v0, v1, v3, v6, v10}, Lx56;->b(Lbqp;IBI)V

    return v8

    :cond_1d
    const-string v0, "FRAME_SIZE_ERROR: %s"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lb1i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v4

    :catch_0
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lbqp;IBI)V
    .locals 8

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v7, v0

    goto :goto_0

    :cond_0
    move v7, v1

    :goto_0
    and-int/lit8 v0, p3, 0x20

    if-nez v0, :cond_5

    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, Lx56;->b:Ljava/io/Closeable;

    check-cast v0, Lv6x;

    invoke-virtual {v0}, Lv6x;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-short v0, v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-static {v0, p2, p3}, Lb1i;->b(SIB)I

    move-result v6

    iget-object p3, p0, Lx56;->b:Ljava/io/Closeable;

    check-cast p3, Lv6x;

    iget-object v2, p1, Lbqp;->c:Ljava/lang/Object;

    check-cast v2, Lt1p;

    const/4 v3, 0x1

    iget-object v5, p3, Lv6x;->b:Lbq4;

    move v4, p4

    invoke-virtual/range {v2 .. v7}, Lt1p;->z(IILbq4;IZ)V

    iget-object p4, p1, Lbqp;->e:Ljava/lang/Object;

    check-cast p4, Lcqp;

    iget-object v2, p4, Lcqp;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object p4, p4, Lcqp;->n:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lzpp;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez p4, :cond_3

    iget-object p4, p1, Lbqp;->e:Ljava/lang/Object;

    check-cast p4, Lcqp;

    invoke-virtual {p4, v4}, Lcqp;->m(I)Z

    move-result p4

    iget-object v2, p1, Lbqp;->e:Ljava/lang/Object;

    check-cast v2, Lcqp;

    if-eqz p4, :cond_2

    iget-object p4, v2, Lcqp;->k:Ljava/lang/Object;

    monitor-enter p4

    :try_start_1
    iget-object v2, p1, Lbqp;->e:Ljava/lang/Object;

    check-cast v2, Lcqp;

    iget-object v2, v2, Lcqp;->i:Lexe;

    sget-object v3, Luie;->f:Luie;

    invoke-virtual {v2, v4, v3}, Lexe;->j(ILuie;)V

    monitor-exit p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long v2, v6

    invoke-virtual {p3, v2, v3}, Lv6x;->skip(J)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_2
    monitor-exit p4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const/16 p2, 0x55f9

    const-string p2, "Received data for unknown stream: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcqp;->e(Lcqp;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    int-to-long v2, v6

    invoke-virtual {p3, v2, v3}, Lv6x;->q0(J)V

    new-instance v4, Lbq4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object p3, p3, Lv6x;->b:Lbq4;

    invoke-virtual {v4, p3, v2, v3}, Lbq4;->b1(Lbq4;J)V

    iget-object p3, p4, Lzpp;->l:Lypp;

    iget-object p3, p3, Lypp;->H:Lhw20;

    sget-object p3, Lx1r;->a:Lvai;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lbqp;->e:Ljava/lang/Object;

    check-cast p3, Lcqp;

    iget-object p3, p3, Lcqp;->k:Ljava/lang/Object;

    monitor-enter p3

    :try_start_3
    iget-object p4, p4, Lzpp;->l:Lypp;

    sub-int v2, p2, v6

    invoke-virtual {p4, v2, v4, v7}, Lypp;->j(ILbq4;Z)V

    monitor-exit p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_2
    iget-object p3, p1, Lbqp;->e:Ljava/lang/Object;

    check-cast p3, Lcqp;

    iget p4, p3, Lcqp;->s:I

    add-int/2addr p4, p2

    iput p4, p3, Lcqp;->s:I

    int-to-float p2, p4

    iget p4, p3, Lcqp;->f:I

    int-to-float p4, p4

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr p4, v2

    cmpl-float p2, p2, p4

    if-ltz p2, :cond_4

    iget-object p2, p3, Lcqp;->k:Ljava/lang/Object;

    monitor-enter p2

    :try_start_4
    iget-object p3, p1, Lbqp;->e:Ljava/lang/Object;

    check-cast p3, Lcqp;

    iget-object p4, p3, Lcqp;->i:Lexe;

    iget p3, p3, Lcqp;->s:I

    int-to-long v2, p3

    invoke-virtual {p4, v1, v2, v3}, Lexe;->p(IJ)V

    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object p1, p1, Lbqp;->e:Ljava/lang/Object;

    check-cast p1, Lcqp;

    iput v1, p1, Lcqp;->s:I

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0

    :cond_4
    :goto_3
    iget-object p0, p0, Lx56;->b:Ljava/io/Closeable;

    check-cast p0, Lv6x;

    int-to-long p1, v0

    invoke-virtual {p0, p1, p2}, Lv6x;->skip(J)V

    return-void

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_6
    monitor-exit p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    :catchall_3
    move-exception v0

    move-object p0, v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0

    :cond_5
    const-string p0, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lb1i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final close()V
    .locals 9

    iget v0, p0, Lx56;->a:I

    iget-object v1, p0, Lx56;->c:Ljava/lang/Object;

    iget-object v2, p0, Lx56;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Landroid/os/Handler;

    check-cast v1, Landroid/os/HandlerThread;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 p0, 0x62040000

    add-int/lit8 p0, p0, 0x1f

    new-instance p0, Lz7m;

    const/16 v0, 0x15

    invoke-direct {p0, v0, v1}, Lz7m;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :goto_0
    return-void

    :pswitch_0
    move-object v3, v2

    check-cast v3, Lqxe;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, -0x1

    const/4 v6, 0x1

    invoke-virtual/range {v3 .. v8}, Lqxe;->a(JZZLjava/io/IOException;)Ljava/io/IOException;

    return-void

    :pswitch_1
    iget-object p0, p0, Lx56;->b:Ljava/io/Closeable;

    check-cast p0, Lv6x;

    invoke-virtual {p0}, Lv6x;->close()V

    return-void

    :pswitch_2
    check-cast v2, Ljava/util/ArrayList;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    move v3, v0

    :catch_1
    :goto_1
    if-ge v3, p0, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroid/database/sqlite/SQLiteStatement;

    :try_start_1
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    :catch_2
    :cond_1
    :goto_2
    if-ge v0, p0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Landroid/database/Cursor;

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v3

    if-nez v3, :cond_1

    check-cast v1, Ljava/io/Closeable;

    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h(ISBI)Ljava/util/ArrayList;
    .locals 3

    iget-object v0, p0, Lx56;->c:Ljava/lang/Object;

    check-cast v0, Lx0i;

    iput p1, v0, Lx0i;->e:I

    iput p1, v0, Lx0i;->b:I

    iput-short p2, v0, Lx0i;->f:S

    iput-byte p3, v0, Lx0i;->c:B

    iput p4, v0, Lx0i;->d:I

    iget-object p0, p0, Lx56;->d:Ljava/lang/Object;

    check-cast p0, Ll0i;

    iget-object p1, p0, Ll0i;->b:Lv6x;

    iget-object p2, p0, Ll0i;->a:Ljava/util/ArrayList;

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lv6x;->L0()Z

    move-result p3

    if-nez p3, :cond_c

    invoke-virtual {p1}, Lv6x;->readByte()B

    move-result p3

    and-int/lit16 p4, p3, 0xff

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0x21

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/16 v1, 0x80

    if-eq p4, v1, :cond_b

    and-int/lit16 v2, p3, 0x80

    if-ne v2, v1, :cond_3

    const/16 p3, 0x7f

    invoke-virtual {p0, p4, p3}, Ll0i;->e(II)I

    move-result p3

    add-int/lit8 p4, p3, -0x1

    if-ltz p4, :cond_1

    sget-object v1, Lo0i;->b:[Lgnh;

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    if-gt p4, v2, :cond_1

    aget-object p3, v1, p4

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v1, Lo0i;->b:[Lgnh;

    array-length v1, v1

    sub-int/2addr p4, v1

    iget v1, p0, Ll0i;->f:I

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, p4

    if-ltz v1, :cond_2

    iget-object p4, p0, Ll0i;->e:[Lgnh;

    array-length v2, p4

    add-int/lit8 v2, v2, -0x1

    if-gt v1, v2, :cond_2

    aget-object p3, p4, v1

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string p0, "Header index too large "

    invoke-static {p3, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const/16 v1, 0x40

    if-ne p4, v1, :cond_4

    invoke-virtual {p0}, Ll0i;->d()Lcx4;

    move-result-object p3

    invoke-static {p3}, Lo0i;->a(Lcx4;)V

    invoke-virtual {p0}, Ll0i;->d()Lcx4;

    move-result-object p4

    new-instance v0, Lgnh;

    invoke-direct {v0, p3, p4}, Lgnh;-><init>(Lcx4;Lcx4;)V

    invoke-virtual {p0, v0}, Ll0i;->c(Lgnh;)V

    goto :goto_0

    :cond_4
    and-int/lit8 v2, p3, 0x40

    if-ne v2, v1, :cond_5

    const/16 p3, 0x3f

    invoke-virtual {p0, p4, p3}, Ll0i;->e(II)I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p0, p3}, Ll0i;->b(I)Lcx4;

    move-result-object p3

    invoke-virtual {p0}, Ll0i;->d()Lcx4;

    move-result-object p4

    new-instance v0, Lgnh;

    invoke-direct {v0, p3, p4}, Lgnh;-><init>(Lcx4;Lcx4;)V

    invoke-virtual {p0, v0}, Ll0i;->c(Lgnh;)V

    goto/16 :goto_0

    :cond_5
    and-int/lit8 p3, p3, 0x20

    const/16 v1, 0x20

    if-ne p3, v1, :cond_8

    const/16 p3, 0x1f

    invoke-virtual {p0, p4, p3}, Ll0i;->e(II)I

    move-result p3

    iput p3, p0, Ll0i;->d:I

    if-ltz p3, :cond_7

    iget p4, p0, Ll0i;->c:I

    if-gt p3, p4, :cond_7

    iget p4, p0, Ll0i;->h:I

    if-ge p3, p4, :cond_0

    if-nez p3, :cond_6

    iget-object p3, p0, Ll0i;->e:[Lgnh;

    invoke-static {p3, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p3, p0, Ll0i;->e:[Lgnh;

    array-length p3, p3

    add-int/lit8 p3, p3, -0x1

    iput p3, p0, Ll0i;->f:I

    const/4 p3, 0x0

    iput p3, p0, Ll0i;->g:I

    iput p3, p0, Ll0i;->h:I

    goto/16 :goto_0

    :cond_6
    sub-int/2addr p4, p3

    invoke-virtual {p0, p4}, Ll0i;->a(I)I

    goto/16 :goto_0

    :cond_7
    const-string p1, "Invalid dynamic table size update "

    iget p0, p0, Ll0i;->d:I

    invoke-static {p0, p1}, Lpye;->e(ILjava/lang/String;)V

    return-object v0

    :cond_8
    const/16 p3, 0x10

    if-eq p4, p3, :cond_a

    if-nez p4, :cond_9

    goto :goto_1

    :cond_9
    const/16 p3, 0xf

    invoke-virtual {p0, p4, p3}, Ll0i;->e(II)I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p0, p3}, Ll0i;->b(I)Lcx4;

    move-result-object p3

    invoke-virtual {p0}, Ll0i;->d()Lcx4;

    move-result-object p4

    new-instance v0, Lgnh;

    invoke-direct {v0, p3, p4}, Lgnh;-><init>(Lcx4;Lcx4;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    :goto_1
    invoke-virtual {p0}, Ll0i;->d()Lcx4;

    move-result-object p3

    invoke-static {p3}, Lo0i;->a(Lcx4;)V

    invoke-virtual {p0}, Ll0i;->d()Lcx4;

    move-result-object p4

    new-instance v0, Lgnh;

    invoke-direct {v0, p3, p4}, Lgnh;-><init>(Lcx4;Lcx4;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    const-string p0, "index == 0"

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return-object v0

    :cond_c
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    return-object p0
.end method

.method public j(Lbqp;IBI)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p4, :cond_c

    and-int/lit8 v2, p3, 0x1

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    and-int/lit8 v4, p3, 0x8

    if-eqz v4, :cond_1

    iget-object v4, p0, Lx56;->b:Ljava/io/Closeable;

    check-cast v4, Lv6x;

    invoke-virtual {v4}, Lv6x;->readByte()B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    int-to-short v4, v4

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    and-int/lit8 v5, p3, 0x20

    if-eqz v5, :cond_2

    iget-object v5, p0, Lx56;->b:Ljava/io/Closeable;

    check-cast v5, Lv6x;

    invoke-virtual {v5}, Lv6x;->readInt()I

    invoke-virtual {v5}, Lv6x;->readByte()B

    add-int/lit8 p2, p2, -0x5

    :cond_2
    invoke-static {v4, p2, p3}, Lb1i;->b(SIB)I

    move-result p2

    invoke-virtual {p0, p2, v4, p3, p4}, Lx56;->h(ISBI)Ljava/util/ArrayList;

    move-result-object p0

    iget-object p2, p1, Lbqp;->c:Ljava/lang/Object;

    check-cast p2, Lt1p;

    invoke-virtual {p2}, Lt1p;->v()Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p3, p2, Lt1p;->a:Ljava/lang/Object;

    check-cast p3, Ljava/util/logging/Logger;

    iget-object p2, p2, Lt1p;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/logging/Level;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x1

    const v5, 0x66d5b425

    const-string v5, "INBOUND"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " HEADERS: streamId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " headers="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " endStream="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, p2, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_3
    iget-object p2, p1, Lbqp;->e:Ljava/lang/Object;

    check-cast p2, Lcqp;

    iget p2, p2, Lcqp;->K:I

    const p3, 0x7fffffff

    if-eq p2, p3, :cond_6

    const-wide/16 p2, 0x0

    move v4, v1

    :goto_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_4

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgnh;

    iget-object v6, v5, Lgnh;->a:Lcx4;

    invoke-virtual {v6}, Lcx4;->e()I

    move-result v6

    add-int/lit8 v6, v6, 0x20

    iget-object v5, v5, Lgnh;->b:Lcx4;

    invoke-virtual {v5}, Lcx4;->e()I

    move-result v5

    add-int/2addr v5, v6

    int-to-long v5, v5

    add-long/2addr p2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    const-wide/32 v4, 0x7fffffff

    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    long-to-int p2, p2

    iget-object p3, p1, Lbqp;->e:Ljava/lang/Object;

    check-cast p3, Lcqp;

    iget p3, p3, Lcqp;->K:I

    if-le p2, p3, :cond_6

    sget-object v0, Lpu10;->l:Lpu10;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-eqz v2, :cond_5

    const-string v4, "trailer"

    goto :goto_3

    :cond_5
    const-string v4, "header"

    :goto_3
    const-string v5, "Response "

    const-string v6, " metadata larger than "

    const-string v7, ": "

    invoke-static {p3, v5, v4, v6, v7}, Lxnf;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v0

    :cond_6
    iget-object p2, p1, Lbqp;->e:Ljava/lang/Object;

    check-cast p2, Lcqp;

    iget-object p2, p2, Lcqp;->k:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object p3, p1, Lbqp;->e:Ljava/lang/Object;

    check-cast p3, Lcqp;

    iget-object p3, p3, Lcqp;->n:Ljava/util/HashMap;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lzpp;

    if-nez p3, :cond_8

    iget-object p0, p1, Lbqp;->e:Ljava/lang/Object;

    check-cast p0, Lcqp;

    invoke-virtual {p0, p4}, Lcqp;->m(I)Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, p1, Lbqp;->e:Ljava/lang/Object;

    check-cast p0, Lcqp;

    iget-object p0, p0, Lcqp;->i:Lexe;

    sget-object p3, Luie;->f:Luie;

    invoke-virtual {p0, p4, p3}, Lexe;->j(ILuie;)V

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_7
    move v1, v3

    goto :goto_4

    :cond_8
    if-nez v0, :cond_9

    iget-object v0, p3, Lzpp;->l:Lypp;

    iget-object v0, v0, Lypp;->H:Lhw20;

    sget-object v0, Lx1r;->a:Lvai;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p3, Lzpp;->l:Lypp;

    invoke-virtual {p3, p0, v2}, Lypp;->k(Ljava/util/ArrayList;Z)V

    goto :goto_4

    :cond_9
    if-nez v2, :cond_a

    iget-object p0, p1, Lbqp;->e:Ljava/lang/Object;

    check-cast p0, Lcqp;

    iget-object p0, p0, Lcqp;->i:Lexe;

    sget-object v2, Luie;->i:Luie;

    invoke-virtual {p0, p4, v2}, Lexe;->j(ILuie;)V

    :cond_a
    iget-object p0, p3, Lzpp;->l:Lypp;

    new-instance p3, Lo2n;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, v1, p3}, Lypp;->m(Lpu10;ZLo2n;)V

    :goto_4
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_b

    iget-object p0, p1, Lbqp;->e:Ljava/lang/Object;

    check-cast p0, Lcqp;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Received header for unknown stream: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcqp;->e(Lcqp;Ljava/lang/String;)V

    :cond_b
    return-void

    :goto_5
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_c
    const-string p0, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lb1i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0
.end method

.method public p(Lbqp;IBI)V
    .locals 3

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0x4b

    const/4 v0, 0x0

    if-eqz p4, :cond_2

    and-int/lit8 v1, p3, 0x8

    if-eqz v1, :cond_0

    iget-object v0, p0, Lx56;->b:Ljava/io/Closeable;

    check-cast v0, Lv6x;

    invoke-virtual {v0}, Lv6x;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-short v0, v0

    :cond_0
    iget-object v1, p0, Lx56;->b:Ljava/io/Closeable;

    check-cast v1, Lv6x;

    invoke-virtual {v1}, Lv6x;->readInt()I

    move-result v1

    const v2, 0x7fffffff

    and-int/2addr v1, v2

    add-int/lit8 p2, p2, -0x4

    invoke-static {v0, p2, p3}, Lb1i;->b(SIB)I

    move-result p2

    invoke-virtual {p0, p2, v0, p3, p4}, Lx56;->h(ISBI)Ljava/util/ArrayList;

    move-result-object p0

    iget-object p2, p1, Lbqp;->c:Ljava/lang/Object;

    check-cast p2, Lt1p;

    invoke-virtual {p2}, Lt1p;->v()Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p2, Lt1p;->a:Ljava/lang/Object;

    check-cast p3, Ljava/util/logging/Logger;

    iget-object p2, p2, Lt1p;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/logging/Level;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "INBOUND"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " PUSH_PROMISE: streamId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " promisedStreamId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " headers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p2, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_1
    iget-object p0, p1, Lbqp;->e:Ljava/lang/Object;

    check-cast p0, Lcqp;

    iget-object p0, p0, Lcqp;->k:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object p1, p1, Lbqp;->e:Ljava/lang/Object;

    check-cast p1, Lcqp;

    iget-object p1, p1, Lcqp;->i:Lexe;

    sget-object p2, Luie;->c:Luie;

    invoke-virtual {p1, p4, p2}, Lexe;->j(ILuie;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    const-string p0, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lb1i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public q(Lbqp;II)V
    .locals 12

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-ne p2, v0, :cond_8

    const/4 p2, 0x0

    if-eqz p3, :cond_7

    iget-object p0, p0, Lx56;->b:Ljava/io/Closeable;

    check-cast p0, Lv6x;

    invoke-virtual {p0}, Lv6x;->readInt()I

    move-result p0

    invoke-static {}, Luie;->values()[Luie;

    move-result-object v0

    array-length v2, v0

    move v3, p2

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    iget v5, v4, Luie;->a:I

    if-ne v5, p0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-object v4, v1

    :goto_1
    if-eqz v4, :cond_6

    iget-object p0, p1, Lbqp;->c:Ljava/lang/Object;

    check-cast p0, Lt1p;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p3, v4}, Lt1p;->C(IILuie;)V

    invoke-static {v4}, Lcqp;->v(Luie;)Lpu10;

    move-result-object p0

    const/16 v1, 0x66c1

    or-int/lit16 v1, v1, 0x1be9

    const-string v1, "Rst Stream"

    invoke-virtual {p0, v1}, Lpu10;->c(Ljava/lang/String;)Lpu10;

    move-result-object v7

    iget-object p0, v7, Lpu10;->a:Lou10;

    sget-object v1, Lou10;->d:Lou10;

    if-eq p0, v1, :cond_3

    sget-object v1, Lou10;->g:Lou10;

    if-ne p0, v1, :cond_2

    goto :goto_2

    :cond_2
    move v9, p2

    goto :goto_3

    :cond_3
    :goto_2
    move v9, v0

    :goto_3
    iget-object p0, p1, Lbqp;->e:Ljava/lang/Object;

    check-cast p0, Lcqp;

    iget-object p2, p0, Lcqp;->k:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object p0, p1, Lbqp;->e:Ljava/lang/Object;

    check-cast p0, Lcqp;

    iget-object p0, p0, Lcqp;->n:Ljava/util/HashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzpp;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lzpp;->l:Lypp;

    iget-object p0, p0, Lypp;->H:Lhw20;

    sget-object p0, Lx1r;->a:Lvai;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lbqp;->e:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcqp;

    sget-object p0, Luie;->h:Luie;

    if-ne v4, p0, :cond_4

    sget-object p0, La46;->b:La46;

    :goto_4
    move-object v8, p0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :cond_4
    sget-object p0, La46;->a:La46;

    goto :goto_4

    :goto_5
    const/4 v10, 0x0

    const/4 v11, 0x0

    move v6, p3

    invoke-virtual/range {v5 .. v11}, Lcqp;->i(ILpu10;La46;ZLuie;Lo2n;)V

    :cond_5
    monitor-exit p2

    return-void

    :goto_6
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_6
    const-string p1, "TYPE_RST_STREAM unexpected error code: %d"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lb1i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_7
    const-string p0, "TYPE_RST_STREAM streamId == 0"

    new-array p1, p2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lb1i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_8
    const-string p0, "TYPE_RST_STREAM length: %d != 4"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lb1i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1
.end method

.method public r(Lbqp;IBI)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p4, :cond_13

    const/4 p4, 0x1

    and-int/2addr p3, p4

    if-eqz p3, :cond_1

    if-nez p2, :cond_0

    goto/16 :goto_9

    :cond_0
    const-string p0, "FRAME_SIZE_ERROR ack frame should be empty!"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lb1i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    :cond_1
    rem-int/lit8 p3, p2, 0x6

    if-nez p3, :cond_12

    const p3, 0x215c57c1

    xor-int/lit8 p3, p3, 0x20

    or-int/lit8 p3, p3, 0x2f

    add-int/lit8 p3, p3, 0x9

    const/16 p3, 0x7b7c

    new-instance p3, Lesi;

    const/4 v2, 0x3

    invoke-direct {p3, v1, v2}, Lesi;-><init>(BI)V

    move v2, v1

    :goto_0
    const/4 v3, 0x4

    const/4 v4, 0x7

    if-ge v2, p2, :cond_6

    iget-object v5, p0, Lx56;->b:Ljava/io/Closeable;

    check-cast v5, Lv6x;

    invoke-virtual {v5}, Lv6x;->readShort()S

    move-result v5

    iget-object v6, p0, Lx56;->b:Ljava/io/Closeable;

    check-cast v6, Lv6x;

    invoke-virtual {v6}, Lv6x;->readInt()I

    move-result v6

    packed-switch v5, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    const/16 v3, 0x4000

    if-lt v6, v3, :cond_2

    const v3, 0xffffff

    if-gt v6, v3, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: %s"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lb1i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    :pswitch_1
    if-ltz v6, :cond_3

    move v3, v4

    goto :goto_2

    :cond_3
    const-string p0, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lb1i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    :pswitch_2
    if-eqz v6, :cond_5

    if-ne v6, p4, :cond_4

    goto :goto_1

    :cond_4
    const-string p0, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lb1i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    :cond_5
    :goto_1
    :pswitch_3
    move v3, v5

    :goto_2
    :pswitch_4
    invoke-virtual {p3, v3, v6}, Lesi;->m(II)V

    :goto_3
    add-int/lit8 v2, v2, 0x6

    goto :goto_0

    :cond_6
    iget-object p2, p1, Lbqp;->c:Ljava/lang/Object;

    check-cast p2, Lt1p;

    invoke-virtual {p2, p4, p3}, Lt1p;->D(ILesi;)V

    iget-object p2, p1, Lbqp;->e:Ljava/lang/Object;

    check-cast p2, Lcqp;

    iget-object v2, p2, Lcqp;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p3, v3}, Lesi;->f(I)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p3, Lesi;->b:[I

    aget p2, p2, v3

    iget-object v3, p1, Lbqp;->e:Ljava/lang/Object;

    check-cast v3, Lcqp;

    iput p2, v3, Lcqp;->C:I

    goto :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_a

    :cond_7
    :goto_4
    invoke-virtual {p3, v4}, Lesi;->f(I)Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p2, p3, Lesi;->b:[I

    aget p2, p2, v4

    iget-object v3, p1, Lbqp;->e:Ljava/lang/Object;

    check-cast v3, Lcqp;

    iget-object v3, v3, Lcqp;->j:Lofa0;

    if-ltz p2, :cond_9

    iget v4, v3, Lofa0;->a:I

    sub-int v4, p2, v4

    iput p2, v3, Lofa0;->a:I

    iget-object p2, v3, Lofa0;->b:Ljava/lang/Object;

    check-cast p2, Lcqp;

    invoke-virtual {p2}, Lcqp;->j()[Lz7q;

    move-result-object p2

    array-length v3, p2

    move v5, v1

    :goto_5
    if-ge v5, v3, :cond_8

    aget-object v6, p2, v5

    invoke-virtual {v6, v4}, Lz7q;->a(I)I

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_8
    if-lez v4, :cond_a

    move p2, p4

    goto :goto_6

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "Invalid initial window size: "

    invoke-static {p2, v3}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lc;->A(Ljava/lang/String;)V

    :cond_a
    move p2, v1

    :goto_6
    iget-boolean v3, p1, Lbqp;->b:Z

    const/4 v4, 0x2

    if-eqz v3, :cond_b

    iget-object v3, p1, Lbqp;->e:Ljava/lang/Object;

    check-cast v3, Lcqp;

    iget-object v3, v3, Lcqp;->h:Lco00;

    iget-object v5, v3, Lco00;->d:Ljava/lang/Object;

    check-cast v5, Lvzi;

    iget-object v6, v5, Lvzi;->i:Ljp5;

    const-string v7, "READY"

    invoke-virtual {v6, v4, v7}, Ljp5;->K(ILjava/lang/String;)V

    iget-object v5, v5, Lvzi;->j:Lrm20;

    new-instance v6, Ltzi;

    invoke-direct {v6, v3, v1}, Ltzi;-><init>(Lco00;I)V

    invoke-virtual {v5, v6}, Lrm20;->execute(Ljava/lang/Runnable;)V

    iput-boolean v1, p1, Lbqp;->b:Z

    :cond_b
    iget-object v3, p1, Lbqp;->e:Ljava/lang/Object;

    check-cast v3, Lcqp;

    iget-object v3, v3, Lcqp;->i:Lexe;

    iget-object v5, v3, Lexe;->c:Lt1p;

    invoke-virtual {v5}, Lt1p;->v()Z

    move-result v6

    if-eqz v6, :cond_c

    iget-object v6, v5, Lt1p;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/logging/Logger;

    iget-object v5, v5, Lt1p;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/logging/Level;

    const-string v7, "OUTBOUND"

    const-string v8, " SETTINGS: ack=true"

    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    :try_start_1
    iget-object v5, v3, Lexe;->b:Lrh2;

    invoke-virtual {v5, p3}, Lrh2;->a(Lesi;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_7

    :catch_0
    move-exception v5

    :try_start_2
    iget-object v3, v3, Lexe;->a:Lcqp;

    invoke-virtual {v3, v5}, Lcqp;->o(Ljava/lang/Exception;)V

    :goto_7
    if-eqz p2, :cond_d

    iget-object p2, p1, Lbqp;->e:Ljava/lang/Object;

    check-cast p2, Lcqp;

    iget-object p2, p2, Lcqp;->j:Lofa0;

    invoke-virtual {p2}, Lofa0;->C()V

    :cond_d
    iget-object p1, p1, Lbqp;->e:Ljava/lang/Object;

    check-cast p1, Lcqp;

    invoke-virtual {p1}, Lcqp;->s()Z

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget p1, p3, Lesi;->c:I

    and-int/lit8 p2, p1, 0x2

    const/4 v2, -0x1

    if-eqz p2, :cond_e

    iget-object p2, p3, Lesi;->b:[I

    aget p2, p2, p4

    goto :goto_8

    :cond_e
    move p2, v2

    :goto_8
    if-ltz p2, :cond_11

    iget-object p0, p0, Lx56;->d:Ljava/lang/Object;

    check-cast p0, Ll0i;

    and-int/2addr p1, v4

    if-eqz p1, :cond_f

    iget-object p1, p3, Lesi;->b:[I

    aget v2, p1, p4

    :cond_f
    iput v2, p0, Ll0i;->c:I

    iput v2, p0, Ll0i;->d:I

    iget p1, p0, Ll0i;->h:I

    if-ge v2, p1, :cond_11

    if-nez v2, :cond_10

    iget-object p1, p0, Ll0i;->e:[Lgnh;

    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Ll0i;->e:[Lgnh;

    array-length p1, p1

    sub-int/2addr p1, p4

    iput p1, p0, Ll0i;->f:I

    iput v1, p0, Ll0i;->g:I

    iput v1, p0, Ll0i;->h:I

    return-void

    :cond_10
    sub-int/2addr p1, v2

    invoke-virtual {p0, p1}, Ll0i;->a(I)I

    :cond_11
    :goto_9
    return-void

    :goto_a
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :cond_12
    const-string p0, "TYPE_SETTINGS length %% 6 != 0: %s"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lb1i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    :cond_13
    const-string p0, "TYPE_SETTINGS streamId != 0"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lb1i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
