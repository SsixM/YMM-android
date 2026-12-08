.class public final Lsh10;
.super Lhps;


# instance fields
.field public final a:Lkkq;

.field public final b:Lhm5;

.field public c:Lkn30;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkkq;

    invoke-direct {v0}, Lkkq;-><init>()V

    iput-object v0, p0, Lsh10;->a:Lkkq;

    const/4 v0, 0x6

    new-instance v0, Lhm5;

    invoke-direct {v0}, Lhm5;-><init>()V

    iput-object v0, p0, Lsh10;->b:Lhm5;

    return-void
.end method


# virtual methods
.method public final F(Lu2n;Ljava/nio/ByteBuffer;)Lr2n;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lsh10;->a:Lkkq;

    iget-object v3, v0, Lsh10;->b:Lhm5;

    iget-object v4, v0, Lsh10;->c:Lkn30;

    if-eqz v4, :cond_0

    iget-wide v5, v1, Lu2n;->n:J

    monitor-enter v4

    :try_start_0
    iget-wide v7, v4, Lkn30;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    cmp-long v4, v5, v7

    if-eqz v4, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    new-instance v4, Lkn30;

    iget-wide v5, v1, Lpw9;->k:J

    invoke-direct {v4, v5, v6}, Lkn30;-><init>(J)V

    iput-object v4, v0, Lsh10;->c:Lkn30;

    iget-wide v5, v1, Lpw9;->k:J

    iget-wide v7, v1, Lu2n;->n:J

    sub-long/2addr v5, v7

    invoke-virtual {v4, v5, v6}, Lkn30;->a(J)J

    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    move-result v4

    invoke-virtual {v2, v4, v1}, Lkkq;->I(I[B)V

    invoke-virtual {v3, v4, v1}, Lhm5;->o(I[B)V

    const/16 v1, 0x27

    invoke-virtual {v3, v1}, Lhm5;->t(I)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lhm5;->i(I)I

    move-result v4

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    invoke-virtual {v3, v6}, Lhm5;->i(I)I

    move-result v6

    int-to-long v6, v6

    or-long v12, v4, v6

    const/16 v4, 0x14

    invoke-virtual {v3, v4}, Lhm5;->t(I)V

    const/16 v4, 0xc

    invoke-virtual {v3, v4}, Lhm5;->i(I)I

    move-result v4

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Lhm5;->i(I)I

    move-result v3

    const/16 v5, 0xe

    invoke-virtual {v2, v5}, Lkkq;->L(I)V

    const/4 v5, 0x0

    if-eqz v3, :cond_19

    const/16 v6, 0xff

    const/4 v7, 0x4

    if-eq v3, v6, :cond_18

    const/16 v4, 0x1a

    if-eq v3, v7, :cond_e

    const/4 v6, 0x5

    if-eq v3, v6, :cond_3

    const/4 v4, 0x6

    if-eq v3, v4, :cond_2

    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_2
    iget-object v0, v0, Lsh10;->c:Lkn30;

    invoke-static {v12, v13, v2}, Ldtv;->a(JLkkq;)J

    move-result-wide v8

    invoke-virtual {v0, v8, v9}, Lkn30;->b(J)J

    move-result-wide v10

    new-instance v6, Ldtv;

    const v7, 0x5f5a837b

    or-int/lit8 v7, v7, 0x3d

    const/4 v7, 0x2

    invoke-direct/range {v6 .. v11}, Ldtv;-><init>(IJJ)V

    move-object v0, v6

    goto/16 :goto_f

    :cond_3
    iget-object v0, v0, Lsh10;->c:Lkn30;

    invoke-virtual {v2}, Lkkq;->A()J

    invoke-virtual {v2}, Lkkq;->y()I

    move-result v3

    and-int/lit16 v3, v3, 0x80

    if-eqz v3, :cond_4

    move v3, v1

    goto :goto_1

    :cond_4
    move v3, v5

    :goto_1
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-nez v3, :cond_d

    invoke-virtual {v2}, Lkkq;->y()I

    move-result v3

    and-int/lit8 v9, v3, 0x40

    if-eqz v9, :cond_5

    move v9, v1

    goto :goto_2

    :cond_5
    move v9, v5

    :goto_2
    and-int/lit8 v10, v3, 0x20

    if-eqz v10, :cond_6

    move v10, v1

    goto :goto_3

    :cond_6
    move v10, v5

    :goto_3
    and-int/lit8 v3, v3, 0x10

    if-eqz v3, :cond_7

    move v3, v1

    goto :goto_4

    :cond_7
    move v3, v5

    :goto_4
    if-eqz v9, :cond_8

    if-nez v3, :cond_8

    invoke-static {v12, v13, v2}, Ldtv;->a(JLkkq;)J

    move-result-wide v14

    goto :goto_5

    :cond_8
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    :goto_5
    if-nez v9, :cond_b

    invoke-virtual {v2}, Lkkq;->y()I

    move-result v6

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v11, v5

    :goto_6
    if-ge v11, v6, :cond_a

    invoke-virtual {v2}, Lkkq;->y()I

    if-nez v3, :cond_9

    invoke-static {v12, v13, v2}, Ldtv;->a(JLkkq;)J

    move-result-wide v16

    move-wide/from16 v7, v16

    goto :goto_7

    :cond_9
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    :goto_7
    new-instance v1, Lusk;

    invoke-virtual {v0, v7, v8}, Lkn30;->b(J)J

    invoke-direct {v1, v4}, Lusk;-><init>(I)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    const/4 v1, 0x1

    goto :goto_6

    :cond_a
    move-object v6, v9

    :cond_b
    if-eqz v10, :cond_c

    invoke-virtual {v2}, Lkkq;->y()I

    invoke-virtual {v2}, Lkkq;->A()J

    :cond_c
    invoke-virtual {v2}, Lkkq;->E()I

    invoke-virtual {v2}, Lkkq;->y()I

    invoke-virtual {v2}, Lkkq;->y()I

    move-wide v7, v14

    :goto_8
    move-object/from16 v21, v6

    goto :goto_9

    :cond_d
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_8

    :goto_9
    new-instance v16, Ldtv;

    invoke-virtual {v0, v7, v8}, Lkn30;->b(J)J

    move-result-wide v19

    move-wide/from16 v17, v7

    invoke-direct/range {v16 .. v21}, Ldtv;-><init>(JJLjava/util/List;)V

    move-object/from16 v0, v16

    goto/16 :goto_f

    :cond_e
    invoke-virtual {v2}, Lkkq;->y()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v3, v5

    :goto_a
    if-ge v3, v0, :cond_17

    invoke-virtual {v2}, Lkkq;->A()J

    invoke-virtual {v2}, Lkkq;->y()I

    move-result v6

    and-int/lit16 v6, v6, 0x80

    if-eqz v6, :cond_f

    const/4 v6, 0x1

    goto :goto_b

    :cond_f
    move v6, v5

    :goto_b
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-nez v6, :cond_16

    invoke-virtual {v2}, Lkkq;->y()I

    move-result v6

    and-int/lit8 v8, v6, 0x40

    if-eqz v8, :cond_10

    const/4 v8, 0x1

    goto :goto_c

    :cond_10
    move v8, v5

    :goto_c
    and-int/lit8 v6, v6, 0x20

    if-eqz v6, :cond_11

    const/4 v6, 0x1

    goto :goto_d

    :cond_11
    move v6, v5

    :goto_d
    if-eqz v8, :cond_12

    invoke-virtual {v2}, Lkkq;->A()J

    :cond_12
    if-nez v8, :cond_14

    invoke-virtual {v2}, Lkkq;->y()I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v9, v5

    :goto_e
    if-ge v9, v7, :cond_13

    invoke-virtual {v2}, Lkkq;->y()I

    invoke-virtual {v2}, Lkkq;->A()J

    new-instance v10, Levk;

    invoke-direct {v10, v4}, Levk;-><init>(I)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_13
    move-object v7, v8

    :cond_14
    if-eqz v6, :cond_15

    invoke-virtual {v2}, Lkkq;->y()I

    invoke-virtual {v2}, Lkkq;->A()J

    :cond_15
    invoke-virtual {v2}, Lkkq;->E()I

    invoke-virtual {v2}, Lkkq;->y()I

    invoke-virtual {v2}, Lkkq;->y()I

    :cond_16
    new-instance v6, Leck;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_17
    new-instance v0, Luh10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    goto :goto_f

    :cond_18
    invoke-virtual {v2}, Lkkq;->A()J

    move-result-wide v10

    sub-int/2addr v4, v7

    new-array v0, v4, [B

    invoke-virtual {v2, v0, v5, v4}, Lkkq;->i([BII)V

    new-instance v8, Ldtv;

    const/4 v9, 0x0

    invoke-direct/range {v8 .. v13}, Ldtv;-><init>(IJJ)V

    move-object v0, v8

    goto :goto_f

    :cond_19
    new-instance v0, Luh10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_f
    if-nez v0, :cond_1a

    new-instance v0, Lr2n;

    new-array v1, v5, [Lh2n;

    invoke-direct {v0, v1}, Lr2n;-><init>([Lh2n;)V

    return-object v0

    :cond_1a
    new-instance v1, Lr2n;

    const/4 v2, 0x1

    new-array v2, v2, [Lh2n;

    aput-object v0, v2, v5

    invoke-direct {v1, v2}, Lr2n;-><init>([Lh2n;)V

    return-object v1
.end method
