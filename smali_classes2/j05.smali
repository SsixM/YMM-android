.class public final Lj05;
.super Ljava/lang/Object;


# instance fields
.field public final a:Loy4;

.field public final b:Lyn9;

.field public final c:Ljava/lang/String;

.field public final d:[B

.field public e:J

.field public f:J

.field public g:J

.field public volatile h:Z

.field public final i:Lln9;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lda9;Lyn9;Lfr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj05;->i:Lln9;

    iget-object v0, p1, Lda9;->a:Loy4;

    iput-object v0, p0, Lj05;->a:Loy4;

    iput-object p2, p0, Lj05;->b:Lyn9;

    const/16 v0, 0x77f5

    xor-int/lit8 v0, v0, 0x7

    const/high16 v0, 0x20000

    new-array v0, v0, [B

    iput-object v0, p0, Lj05;->d:[B

    iput-object p3, p0, Lj05;->j:Ljava/lang/Object;

    iget-object p1, p1, Lda9;->f:Loz4;

    invoke-interface {p1, p2}, Loz4;->d(Lyn9;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lj05;->c:Ljava/lang/String;

    iget-wide p1, p2, Lyn9;->f:J

    iput-wide p1, p0, Lj05;->e:J

    return-void
.end method

.method public constructor <init>(Lez4;Lyn9;[BLi05;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj05;->i:Lln9;

    iget-object v0, p1, Lez4;->a:Loy4;

    iput-object v0, p0, Lj05;->a:Loy4;

    iput-object p2, p0, Lj05;->b:Lyn9;

    if-nez p3, :cond_0

    const/16 p3, 0x7070

    mul-int/lit8 p3, p3, 0x38

    shr-int/lit8 p3, p3, 0x20

    ushr-int/lit8 p3, p3, 0x32

    const/16 p3, 0x34e1

    const/high16 p3, 0x20000

    new-array p3, p3, [B

    :cond_0
    iput-object p3, p0, Lj05;->d:[B

    iput-object p4, p0, Lj05;->j:Ljava/lang/Object;

    iget-object p1, p1, Lez4;->e:Loz4;

    invoke-interface {p1, p2}, Loz4;->d(Lyn9;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lj05;->c:Ljava/lang/String;

    iget-wide p1, p2, Lyn9;->f:J

    iput-wide p1, p0, Lj05;->e:J

    return-void
.end method


# virtual methods
.method public a()V
    .locals 23

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lj05;->h:Z

    if-nez v1, :cond_1a

    iget-object v2, v0, Lj05;->a:Loy4;

    iget-object v7, v0, Lj05;->c:Ljava/lang/String;

    iget-object v1, v0, Lj05;->b:Lyn9;

    iget-wide v3, v1, Lyn9;->f:J

    iget-wide v5, v1, Lyn9;->g:J

    invoke-interface/range {v2 .. v7}, Loy4;->h(JJLjava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v0, Lj05;->g:J

    iget-wide v2, v1, Lyn9;->g:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    iget-wide v6, v1, Lyn9;->f:J

    add-long/2addr v6, v2

    iput-wide v6, v0, Lj05;->f:J

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lj05;->a:Loy4;

    iget-object v3, v0, Lj05;->c:Ljava/lang/String;

    invoke-interface {v2, v3}, Loy4;->a(Ljava/lang/String;)Lpj8;

    move-result-object v2

    invoke-static {v2}, Lpj8;->a(Lpj8;)J

    move-result-wide v2

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    move-wide v2, v4

    :cond_1
    iput-wide v2, v0, Lj05;->f:J

    :goto_0
    iget-object v2, v0, Lj05;->j:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Li05;

    if-eqz v6, :cond_3

    iget-wide v2, v0, Lj05;->f:J

    cmp-long v7, v2, v4

    if-nez v7, :cond_2

    move-wide v7, v4

    goto :goto_1

    :cond_2
    iget-object v7, v0, Lj05;->b:Lyn9;

    iget-wide v7, v7, Lyn9;->f:J

    sub-long/2addr v2, v7

    move-wide v7, v2

    :goto_1
    iget-wide v9, v0, Lj05;->g:J

    const-wide/16 v11, 0x0

    invoke-interface/range {v6 .. v12}, Li05;->d(JJJ)V

    :cond_3
    :goto_2
    iget-wide v2, v0, Lj05;->f:J

    cmp-long v6, v2, v4

    if-eqz v6, :cond_5

    iget-wide v6, v0, Lj05;->e:J

    cmp-long v2, v6, v2

    if-gez v2, :cond_4

    goto :goto_3

    :cond_4
    return-void

    :cond_5
    :goto_3
    iget-boolean v2, v0, Lj05;->h:Z

    if-nez v2, :cond_19

    iget-wide v2, v0, Lj05;->f:J

    cmp-long v6, v2, v4

    const-wide v7, 0x7fffffffffffffffL

    if-nez v6, :cond_6

    move-wide v12, v7

    goto :goto_4

    :cond_6
    iget-wide v9, v0, Lj05;->e:J

    sub-long/2addr v2, v9

    move-wide v12, v2

    :goto_4
    iget-object v9, v0, Lj05;->a:Loy4;

    iget-object v14, v0, Lj05;->c:Ljava/lang/String;

    iget-wide v10, v0, Lj05;->e:J

    invoke-interface/range {v9 .. v14}, Loy4;->e(JJLjava/lang/String;)J

    move-result-wide v2

    const-wide/16 v9, 0x0

    cmp-long v6, v2, v9

    if-lez v6, :cond_7

    iget-wide v6, v0, Lj05;->e:J

    add-long/2addr v6, v2

    iput-wide v6, v0, Lj05;->e:J

    move-object/from16 v21, v1

    move-wide/from16 v19, v4

    goto/16 :goto_12

    :cond_7
    neg-long v2, v2

    cmp-long v6, v2, v7

    if-nez v6, :cond_8

    move-wide v2, v4

    :cond_8
    iget-wide v6, v0, Lj05;->e:J

    iget-object v8, v0, Lj05;->i:Lln9;

    check-cast v8, Lez4;

    add-long v9, v6, v2

    iget-wide v11, v0, Lj05;->f:J

    cmp-long v9, v9, v11

    const/4 v10, 0x1

    const/4 v11, 0x2

    or-int/lit8 v11, v11, 0x42

    or-int/lit16 v11, v11, 0x7c24

    move v11, v11

    const/4 v11, 0x0

    if-eqz v9, :cond_a

    cmp-long v9, v2, v4

    if-nez v9, :cond_9

    goto :goto_5

    :cond_9
    move v9, v11

    goto :goto_6

    :cond_a
    :goto_5
    move v9, v10

    :goto_6
    cmp-long v12, v2, v4

    if-eqz v12, :cond_b

    invoke-virtual {v1}, Lyn9;->a()Lxn9;

    move-result-object v12

    iput-wide v6, v12, Lxn9;->f:J

    iput-wide v2, v12, Lxn9;->g:J

    invoke-virtual {v12}, Lxn9;->a()Lyn9;

    move-result-object v2

    :try_start_0
    invoke-virtual {v8, v2}, Lez4;->b(Lyn9;)J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    invoke-static {v8}, Lwn9;->A(Lln9;)V

    :cond_b
    move-wide v2, v4

    move v10, v11

    :goto_7
    if-nez v10, :cond_d

    iget-boolean v2, v0, Lj05;->h:Z

    if-nez v2, :cond_c

    invoke-virtual {v1}, Lyn9;->a()Lxn9;

    move-result-object v2

    iput-wide v6, v2, Lxn9;->f:J

    iput-wide v4, v2, Lxn9;->g:J

    invoke-virtual {v2}, Lxn9;->a()Lyn9;

    move-result-object v2

    :try_start_1
    invoke-virtual {v8, v2}, Lez4;->b(Lyn9;)J

    move-result-wide v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_8

    :catch_1
    move-exception v0

    invoke-static {v8}, Lwn9;->A(Lln9;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_d
    :goto_8
    if-eqz v9, :cond_10

    cmp-long v10, v2, v4

    if-eqz v10, :cond_10

    add-long/2addr v2, v6

    :try_start_2
    iget-wide v12, v0, Lj05;->f:J

    cmp-long v10, v12, v2

    if-nez v10, :cond_e

    goto :goto_a

    :cond_e
    iput-wide v2, v0, Lj05;->f:J

    iget-object v10, v0, Lj05;->j:Ljava/lang/Object;

    move-object v12, v10

    check-cast v12, Li05;

    if-eqz v12, :cond_10

    cmp-long v10, v2, v4

    if-nez v10, :cond_f

    move-wide v13, v4

    goto :goto_9

    :cond_f
    iget-object v10, v0, Lj05;->b:Lyn9;

    iget-wide v13, v10, Lyn9;->f:J

    sub-long/2addr v2, v13

    move-wide v13, v2

    :goto_9
    iget-wide v2, v0, Lj05;->g:J

    const-wide/16 v17, 0x0

    move-wide v15, v2

    invoke-interface/range {v12 .. v18}, Li05;->d(JJJ)V

    :cond_10
    :goto_a
    move v2, v11

    move v3, v2

    :goto_b
    const/4 v10, -0x1

    if-eq v2, v10, :cond_15

    iget-boolean v2, v0, Lj05;->h:Z

    if-nez v2, :cond_14

    iget-object v2, v0, Lj05;->d:[B

    array-length v12, v2

    invoke-virtual {v8, v2, v11, v12}, Lez4;->read([BII)I

    move-result v2

    if-eq v2, v10, :cond_13

    int-to-long v12, v2

    iget-wide v14, v0, Lj05;->g:J

    add-long/2addr v14, v12

    iput-wide v14, v0, Lj05;->g:J

    iget-object v10, v0, Lj05;->j:Ljava/lang/Object;

    check-cast v10, Li05;

    if-eqz v10, :cond_12

    move-wide/from16 v19, v4

    iget-wide v4, v0, Lj05;->f:J

    cmp-long v16, v4, v19

    if-nez v16, :cond_11

    move-object/from16 v21, v1

    move/from16 v22, v2

    move-wide/from16 v17, v12

    move-wide v15, v14

    move-wide/from16 v13, v19

    :goto_c
    move-object v12, v10

    goto :goto_d

    :cond_11
    iget-object v11, v0, Lj05;->b:Lyn9;

    move-object/from16 v21, v1

    move/from16 v22, v2

    iget-wide v1, v11, Lyn9;->f:J

    sub-long/2addr v4, v1

    move-wide/from16 v17, v12

    move-wide v15, v14

    move-wide v13, v4

    goto :goto_c

    :goto_d
    invoke-interface/range {v12 .. v18}, Li05;->d(JJJ)V

    goto :goto_e

    :cond_12
    move-object/from16 v21, v1

    move/from16 v22, v2

    move-wide/from16 v19, v4

    :goto_e
    add-int v3, v3, v22

    move-wide/from16 v4, v19

    move-object/from16 v1, v21

    move/from16 v2, v22

    const/4 v11, 0x0

    goto :goto_b

    :cond_13
    move/from16 v22, v2

    goto :goto_b

    :catch_2
    move-exception v0

    goto :goto_10

    :cond_14
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_15
    move-object/from16 v21, v1

    move-wide/from16 v19, v4

    if-eqz v9, :cond_18

    int-to-long v1, v3

    add-long/2addr v1, v6

    iget-wide v4, v0, Lj05;->f:J

    cmp-long v4, v4, v1

    if-nez v4, :cond_16

    goto :goto_11

    :cond_16
    iput-wide v1, v0, Lj05;->f:J

    iget-object v4, v0, Lj05;->j:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Li05;

    if-eqz v9, :cond_18

    cmp-long v4, v1, v19

    if-nez v4, :cond_17

    move-wide/from16 v10, v19

    goto :goto_f

    :cond_17
    iget-object v4, v0, Lj05;->b:Lyn9;

    iget-wide v4, v4, Lyn9;->f:J

    sub-long/2addr v1, v4

    move-wide v10, v1

    :goto_f
    iget-wide v12, v0, Lj05;->g:J

    const-wide/16 v14, 0x0

    invoke-interface/range {v9 .. v15}, Li05;->d(JJJ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_11

    :goto_10
    invoke-static {v8}, Lwn9;->A(Lln9;)V

    throw v0

    :cond_18
    :goto_11
    invoke-virtual {v8}, Lez4;->close()V

    int-to-long v1, v3

    add-long/2addr v6, v1

    iput-wide v6, v0, Lj05;->e:J

    :goto_12
    move-wide/from16 v4, v19

    move-object/from16 v1, v21

    goto/16 :goto_2

    :cond_19
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_1a
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
.end method
