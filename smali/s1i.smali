.class public final Ls1i;
.super Ljava/lang/Object;

# interfaces
.implements Lxa10;


# instance fields
.field public final a:J

.field public b:Z

.field public final c:Lbq4;

.field public final d:Lbq4;

.field public e:Z

.field public final synthetic f:Lu1i;


# direct methods
.method public constructor <init>(Lu1i;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1i;->f:Lu1i;

    iput-wide p2, p0, Ls1i;->a:J

    iput-boolean p4, p0, Ls1i;->b:Z

    const/16 p1, 0x3fd1

    new-instance p1, Lbq4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1i;->c:Lbq4;

    new-instance p1, Lbq4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1i;->d:Lbq4;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    iget-object v0, p0, Ls1i;->f:Lu1i;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Ls1i;->e:Z

    iget-object v1, p0, Ls1i;->d:Lbq4;

    iget-wide v2, v1, Lbq4;->b:J

    invoke-virtual {v1}, Lbq4;->a()V

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Ls1i;->f:Lu1i;

    const/4 v1, 0x2

    or-int/lit8 v1, v1, 0x1a

    add-int/lit8 v1, v1, 0x40

    sget-object v1, Lyf50;->a:[B

    iget-object v0, v0, Lu1i;->b:Ll1i;

    invoke-virtual {v0, v2, v3}, Ll1i;->p(J)V

    :cond_0
    iget-object p0, p0, Ls1i;->f:Lu1i;

    invoke-virtual {p0}, Lu1i;->a()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final g()Lrm30;
    .locals 0

    iget-object p0, p0, Ls1i;->f:Lu1i;

    iget-object p0, p0, Lu1i;->k:Lt1i;

    return-object p0
.end method

.method public final x0(Lbq4;J)J
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-ltz v5, :cond_9

    :goto_0
    iget-object v5, v0, Ls1i;->f:Lu1i;

    monitor-enter v5

    :try_start_0
    iget-object v6, v5, Lu1i;->k:Lt1i;

    invoke-virtual {v6}, Ldi2;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget v6, v5, Lu1i;->m:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    monitor-exit v5

    if-eqz v6, :cond_0

    iget-boolean v6, v0, Ls1i;->b:Z

    if-nez v6, :cond_0

    iget-object v6, v5, Lu1i;->n:Ljava/io/IOException;

    if-nez v6, :cond_1

    new-instance v6, Ly220;

    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget v7, v5, Lu1i;->m:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v5

    invoke-static {v7}, Lqa10;->a(I)V

    invoke-direct {v6, v7}, Ly220;-><init>(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0

    :cond_0
    const/4 v6, 0x0

    :cond_1
    :goto_1
    iget-boolean v7, v0, Ls1i;->e:Z

    if-nez v7, :cond_8

    iget-object v7, v0, Ls1i;->d:Lbq4;

    iget-wide v8, v7, Lbq4;->b:J

    cmp-long v10, v8, v3

    const-wide/16 v11, -0x1

    const/4 v13, 0x0

    if-lez v10, :cond_2

    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    move-object/from16 v10, p1

    invoke-virtual {v7, v10, v8, v9}, Lbq4;->x0(Lbq4;J)J

    move-result-wide v7

    iget-wide v14, v5, Lu1i;->c:J

    add-long/2addr v14, v7

    iput-wide v14, v5, Lu1i;->c:J

    move-wide/from16 v16, v3

    iget-wide v3, v5, Lu1i;->d:J

    sub-long/2addr v14, v3

    if-nez v6, :cond_4

    iget-object v3, v5, Lu1i;->b:Ll1i;

    iget-object v3, v3, Ll1i;->p:Lanz;

    invoke-virtual {v3}, Lanz;->a()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-long v3, v3

    cmp-long v3, v14, v3

    if-ltz v3, :cond_4

    iget-object v3, v5, Lu1i;->b:Ll1i;

    iget v4, v5, Lu1i;->a:I

    invoke-virtual {v3, v4, v14, v15}, Ll1i;->s(IJ)V

    iget-wide v3, v5, Lu1i;->c:J

    iput-wide v3, v5, Lu1i;->d:J

    goto :goto_2

    :cond_2
    move-object/from16 v10, p1

    move-wide/from16 v16, v3

    iget-boolean v3, v0, Ls1i;->b:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-nez v3, :cond_3

    if-nez v6, :cond_3

    :try_start_8
    invoke-virtual {v5}, Ljava/lang/Object;->wait()V
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const/16 v13, 0x70ca

    shr-int/lit8 v13, v13, 0x48

    const/4 v13, 0x1

    :cond_3
    move-wide v7, v11

    goto :goto_2

    :catch_0
    :try_start_9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_4
    :goto_2
    :try_start_a
    iget-object v3, v5, Lu1i;->k:Lt1i;

    invoke-virtual {v3}, Lt1i;->l()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    monitor-exit v5

    if-eqz v13, :cond_5

    move-wide/from16 v3, v16

    goto/16 :goto_0

    :cond_5
    cmp-long v0, v7, v11

    if-eqz v0, :cond_6

    return-wide v7

    :cond_6
    if-nez v6, :cond_7

    return-wide v11

    :cond_7
    throw v6

    :catchall_2
    move-exception v0

    goto :goto_4

    :cond_8
    :try_start_b
    new-instance v0, Ljava/io/IOException;

    const-string v1, "stream closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_3
    move-exception v0

    :try_start_c
    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :goto_3
    :try_start_e
    iget-object v1, v5, Lu1i;->k:Lt1i;

    invoke-virtual {v1}, Lt1i;->l()V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :goto_4
    monitor-exit v5

    throw v0

    :cond_9
    move-wide/from16 v16, v3

    const-string v0, "byteCount < 0: "

    invoke-static {v1, v2, v0}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwcy;->t(Ljava/lang/Object;)V

    return-wide v16
.end method
