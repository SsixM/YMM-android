.class public final Lkyj;
.super Ljava/lang/Object;

# interfaces
.implements La4e;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lkkq;

.field public final d:Lhm5;

.field public e:La940;

.field public f:Ljava/lang/String;

.field public g:Landroidx/media3/common/b;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:J

.field public m:Z

.field public n:I

.field public o:I

.field public p:I

.field public q:Z

.field public r:J

.field public s:I

.field public t:J

.field public u:I

.field public v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkyj;->a:Ljava/lang/String;

    iput p2, p0, Lkyj;->b:I

    new-instance p1, Lkkq;

    const/16 p2, 0x400

    invoke-direct {p1, p2}, Lkkq;-><init>(I)V

    iput-object p1, p0, Lkyj;->c:Lkkq;

    const/16 p2, 0x4a55

    mul-int/lit8 p2, p2, 0x15

    or-int/lit8 p2, p2, 0x31

    const/16 p2, 0x3ee1

    new-instance p2, Lhm5;

    iget-object p1, p1, Lkkq;->a:[B

    array-length v0, p1

    invoke-direct {p2, p1, v0}, Lhm5;-><init>([BI)V

    iput-object p2, p0, Lkyj;->d:Lhm5;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lkyj;->l:J

    return-void
.end method


# virtual methods
.method public final c(Lkkq;)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lkyj;->e:La940;

    invoke-static {v1}, Lef2;->q(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lkkq;->a()I

    move-result v1

    if-lez v1, :cond_1e

    iget v1, v0, Lkyj;->h:I

    const/16 v2, 0x56

    const/4 v3, 0x1

    if-eqz v1, :cond_1d

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v1, v3, :cond_1b

    iget-object v2, v0, Lkyj;->c:Lkkq;

    const/16 v6, 0x8

    const/4 v7, 0x3

    iget-object v8, v0, Lkyj;->d:Lhm5;

    if-eq v1, v4, :cond_19

    if-ne v1, v7, :cond_18

    invoke-virtual/range {p1 .. p1}, Lkkq;->a()I

    move-result v1

    iget v9, v0, Lkyj;->j:I

    iget v10, v0, Lkyj;->i:I

    sub-int/2addr v9, v10

    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v9, v8, Lhm5;->b:[B

    iget v10, v0, Lkyj;->i:I

    move-object/from16 v11, p1

    invoke-virtual {v11, v9, v10, v1}, Lkkq;->i([BII)V

    iget v9, v0, Lkyj;->i:I

    add-int/2addr v9, v1

    iput v9, v0, Lkyj;->i:I

    iget v1, v0, Lkyj;->j:I

    if-ne v9, v1, :cond_0

    invoke-virtual {v8, v5}, Lhm5;->q(I)V

    invoke-virtual {v8}, Lhm5;->h()Z

    move-result v1

    const/4 v9, 0x0

    if-nez v1, :cond_f

    iput-boolean v3, v0, Lkyj;->m:Z

    invoke-virtual {v8, v3}, Lhm5;->i(I)I

    move-result v1

    if-ne v1, v3, :cond_1

    invoke-virtual {v8, v3}, Lhm5;->i(I)I

    move-result v10

    goto :goto_1

    :cond_1
    move v10, v5

    :goto_1
    iput v10, v0, Lkyj;->n:I

    if-nez v10, :cond_e

    if-ne v1, v3, :cond_2

    invoke-virtual {v8, v4}, Lhm5;->i(I)I

    move-result v10

    add-int/2addr v10, v3

    mul-int/2addr v10, v6

    invoke-virtual {v8, v10}, Lhm5;->i(I)I

    :cond_2
    invoke-virtual {v8}, Lhm5;->h()Z

    move-result v10

    if-eqz v10, :cond_d

    const/4 v10, 0x6

    invoke-virtual {v8, v10}, Lhm5;->i(I)I

    move-result v12

    iput v12, v0, Lkyj;->o:I

    const/4 v12, 0x4

    invoke-virtual {v8, v12}, Lhm5;->i(I)I

    move-result v13

    invoke-virtual {v8, v7}, Lhm5;->i(I)I

    move-result v14

    if-nez v13, :cond_c

    if-nez v14, :cond_c

    if-nez v1, :cond_3

    invoke-virtual {v8}, Lhm5;->g()I

    move-result v13

    invoke-virtual {v8}, Lhm5;->b()I

    move-result v14

    invoke-static {v8, v3}, Lff;->V(Lhm5;Z)Lv0;

    move-result-object v15

    iget-object v5, v15, Lv0;->a:Ljava/lang/String;

    iput-object v5, v0, Lkyj;->v:Ljava/lang/String;

    iget v5, v15, Lv0;->b:I

    iput v5, v0, Lkyj;->s:I

    iget v5, v15, Lv0;->c:I

    iput v5, v0, Lkyj;->u:I

    invoke-virtual {v8}, Lhm5;->b()I

    move-result v5

    sub-int/2addr v14, v5

    invoke-virtual {v8, v13}, Lhm5;->q(I)V

    add-int/lit8 v5, v14, 0x7

    div-int/2addr v5, v6

    new-array v5, v5, [B

    invoke-virtual {v8, v14, v5}, Lhm5;->j(I[B)V

    new-instance v13, Lt9g;

    invoke-direct {v13}, Lt9g;-><init>()V

    iget-object v14, v0, Lkyj;->f:Ljava/lang/String;

    iput-object v14, v13, Lt9g;->a:Ljava/lang/String;

    const-string v14, "video/mp2t"

    invoke-static {v14}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v13, Lt9g;->l:Ljava/lang/String;

    const-string v14, "audio/mp4a-latm"

    invoke-static {v14}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v13, Lt9g;->m:Ljava/lang/String;

    iget-object v14, v0, Lkyj;->v:Ljava/lang/String;

    iput-object v14, v13, Lt9g;->j:Ljava/lang/String;

    iget v14, v0, Lkyj;->u:I

    iput v14, v13, Lt9g;->C:I

    iget v14, v0, Lkyj;->s:I

    iput v14, v13, Lt9g;->D:I

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v13, Lt9g;->p:Ljava/util/List;

    iget-object v5, v0, Lkyj;->a:Ljava/lang/String;

    iput-object v5, v13, Lt9g;->d:Ljava/lang/String;

    iget v5, v0, Lkyj;->b:I

    iput v5, v13, Lt9g;->f:I

    new-instance v5, Landroidx/media3/common/b;

    invoke-direct {v5, v13}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    iget-object v13, v0, Lkyj;->g:Landroidx/media3/common/b;

    invoke-virtual {v5, v13}, Landroidx/media3/common/b;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    iput-object v5, v0, Lkyj;->g:Landroidx/media3/common/b;

    iget v13, v5, Landroidx/media3/common/b;->E:I

    int-to-long v13, v13

    const-wide/32 v16, 0x3d090000

    div-long v13, v16, v13

    iput-wide v13, v0, Lkyj;->t:J

    iget-object v13, v0, Lkyj;->e:La940;

    invoke-interface {v13, v5}, La940;->c(Landroidx/media3/common/b;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v8, v4}, Lhm5;->i(I)I

    move-result v5

    add-int/2addr v5, v3

    mul-int/2addr v5, v6

    invoke-virtual {v8, v5}, Lhm5;->i(I)I

    move-result v5

    int-to-long v13, v5

    long-to-int v5, v13

    invoke-virtual {v8}, Lhm5;->b()I

    move-result v13

    invoke-static {v8, v3}, Lff;->V(Lhm5;Z)Lv0;

    move-result-object v14

    iget-object v15, v14, Lv0;->a:Ljava/lang/String;

    iput-object v15, v0, Lkyj;->v:Ljava/lang/String;

    iget v15, v14, Lv0;->b:I

    iput v15, v0, Lkyj;->s:I

    iget v14, v14, Lv0;->c:I

    iput v14, v0, Lkyj;->u:I

    invoke-virtual {v8}, Lhm5;->b()I

    move-result v14

    sub-int/2addr v13, v14

    sub-int/2addr v5, v13

    invoke-virtual {v8, v5}, Lhm5;->t(I)V

    :cond_4
    :goto_2
    invoke-virtual {v8, v7}, Lhm5;->i(I)I

    move-result v5

    iput v5, v0, Lkyj;->p:I

    if-eqz v5, :cond_9

    if-eq v5, v3, :cond_8

    if-eq v5, v7, :cond_7

    if-eq v5, v12, :cond_7

    const/4 v7, 0x5

    if-eq v5, v7, :cond_7

    if-eq v5, v10, :cond_6

    const/4 v7, 0x7

    if-ne v5, v7, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {}, Lsej;->t()V

    return-void

    :cond_6
    :goto_3
    invoke-virtual {v8, v3}, Lhm5;->t(I)V

    goto :goto_4

    :cond_7
    invoke-virtual {v8, v10}, Lhm5;->t(I)V

    goto :goto_4

    :cond_8
    const/16 v5, 0x9

    invoke-virtual {v8, v5}, Lhm5;->t(I)V

    goto :goto_4

    :cond_9
    invoke-virtual {v8, v6}, Lhm5;->t(I)V

    :goto_4
    invoke-virtual {v8}, Lhm5;->h()Z

    move-result v5

    iput-boolean v5, v0, Lkyj;->q:Z

    const-wide/16 v12, 0x0

    iput-wide v12, v0, Lkyj;->r:J

    if-eqz v5, :cond_b

    if-ne v1, v3, :cond_a

    invoke-virtual {v8, v4}, Lhm5;->i(I)I

    move-result v1

    add-int/2addr v1, v3

    mul-int/2addr v1, v6

    invoke-virtual {v8, v1}, Lhm5;->i(I)I

    move-result v1

    int-to-long v4, v1

    iput-wide v4, v0, Lkyj;->r:J

    goto :goto_5

    :cond_a
    invoke-virtual {v8}, Lhm5;->h()Z

    move-result v1

    iget-wide v4, v0, Lkyj;->r:J

    shl-long/2addr v4, v6

    invoke-virtual {v8, v6}, Lhm5;->i(I)I

    move-result v7

    int-to-long v12, v7

    add-long/2addr v4, v12

    iput-wide v4, v0, Lkyj;->r:J

    if-nez v1, :cond_a

    :cond_b
    :goto_5
    invoke-virtual {v8}, Lhm5;->h()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v8, v6}, Lhm5;->t(I)V

    goto :goto_6

    :cond_c
    invoke-static {v9, v9}, Lzkq;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lzkq;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v9, v9}, Lzkq;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lzkq;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v9, v9}, Lzkq;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lzkq;

    move-result-object v0

    throw v0

    :cond_f
    iget-boolean v1, v0, Lkyj;->m:Z

    if-nez v1, :cond_10

    goto :goto_a

    :cond_10
    :goto_6
    iget v1, v0, Lkyj;->n:I

    if-nez v1, :cond_17

    iget v1, v0, Lkyj;->o:I

    if-nez v1, :cond_16

    iget v1, v0, Lkyj;->p:I

    if-nez v1, :cond_15

    const/16 v1, 0x543e

    mul-int/lit16 v1, v1, 0xf86

    and-int/lit16 v1, v1, 0x6dfc

    const/4 v1, 0x0

    :goto_7
    invoke-virtual {v8, v6}, Lhm5;->i(I)I

    move-result v4

    add-int/2addr v1, v4

    const/16 v5, 0xff

    if-eq v4, v5, :cond_14

    invoke-virtual {v8}, Lhm5;->g()I

    move-result v4

    and-int/lit8 v5, v4, 0x7

    if-nez v5, :cond_11

    shr-int/lit8 v4, v4, 0x3

    invoke-virtual {v2, v4}, Lkkq;->K(I)V

    const/4 v4, 0x0

    goto :goto_8

    :cond_11
    iget-object v4, v2, Lkkq;->a:[B

    mul-int/lit8 v5, v1, 0x8

    invoke-virtual {v8, v5, v4}, Lhm5;->j(I[B)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lkkq;->K(I)V

    :goto_8
    iget-object v5, v0, Lkyj;->e:La940;

    invoke-interface {v5, v2, v1, v4}, La940;->b(Lkkq;II)V

    iget-wide v4, v0, Lkyj;->l:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v4, v6

    if-eqz v2, :cond_12

    goto :goto_9

    :cond_12
    const/4 v3, 0x0

    :goto_9
    invoke-static {v3}, Lef2;->p(Z)V

    iget-object v2, v0, Lkyj;->e:La940;

    iget-wide v3, v0, Lkyj;->l:J

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x1

    move/from16 v20, v1

    move-object/from16 v16, v2

    move-wide/from16 v17, v3

    invoke-interface/range {v16 .. v22}, La940;->a(JIIILz840;)V

    iget-wide v1, v0, Lkyj;->l:J

    iget-wide v3, v0, Lkyj;->t:J

    add-long/2addr v1, v3

    iput-wide v1, v0, Lkyj;->l:J

    iget-boolean v1, v0, Lkyj;->q:Z

    if-eqz v1, :cond_13

    iget-wide v1, v0, Lkyj;->r:J

    long-to-int v1, v1

    invoke-virtual {v8, v1}, Lhm5;->t(I)V

    :cond_13
    :goto_a
    const/4 v4, 0x0

    iput v4, v0, Lkyj;->h:I

    goto/16 :goto_0

    :cond_14
    move/from16 v20, v1

    goto :goto_7

    :cond_15
    invoke-static {v9, v9}, Lzkq;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lzkq;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v9, v9}, Lzkq;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lzkq;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v9, v9}, Lzkq;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lzkq;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, Lsej;->t()V

    return-void

    :cond_19
    move-object/from16 v11, p1

    iget v1, v0, Lkyj;->k:I

    and-int/lit16 v1, v1, -0xe1

    shl-int/2addr v1, v6

    invoke-virtual {v11}, Lkkq;->y()I

    move-result v3

    or-int/2addr v1, v3

    iput v1, v0, Lkyj;->j:I

    iget-object v3, v2, Lkkq;->a:[B

    array-length v3, v3

    if-le v1, v3, :cond_1a

    invoke-virtual {v2, v1}, Lkkq;->H(I)V

    iget-object v1, v2, Lkkq;->a:[B

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    invoke-virtual {v8, v2, v1}, Lhm5;->o(I[B)V

    :cond_1a
    const/4 v4, 0x0

    iput v4, v0, Lkyj;->i:I

    iput v7, v0, Lkyj;->h:I

    goto/16 :goto_0

    :cond_1b
    move-object/from16 v11, p1

    invoke-virtual {v11}, Lkkq;->y()I

    move-result v1

    and-int/lit16 v3, v1, 0xe0

    const/16 v5, 0xe0

    if-ne v3, v5, :cond_1c

    iput v1, v0, Lkyj;->k:I

    iput v4, v0, Lkyj;->h:I

    goto/16 :goto_0

    :cond_1c
    if-eq v1, v2, :cond_0

    const/4 v4, 0x0

    iput v4, v0, Lkyj;->h:I

    goto/16 :goto_0

    :cond_1d
    move-object/from16 v11, p1

    invoke-virtual {v11}, Lkkq;->y()I

    move-result v1

    if-ne v1, v2, :cond_0

    iput v3, v0, Lkyj;->h:I

    goto/16 :goto_0

    :cond_1e
    return-void
.end method

.method public final d()V
    .locals 3

    const/4 v0, 0x5

    or-int/lit8 v0, v0, 0x20

    const/4 v0, 0x0

    iput v0, p0, Lkyj;->h:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lkyj;->l:J

    iput-boolean v0, p0, Lkyj;->m:Z

    return-void
.end method

.method public final e(Z)V
    .locals 0

    return-void
.end method

.method public final f(Lhcf;Lqk3;)V
    .locals 2

    invoke-virtual {p2}, Lqk3;->d()V

    invoke-virtual {p2}, Lqk3;->f()V

    iget v0, p2, Lqk3;->c:I

    const/4 v1, 0x0

    and-int/lit8 v1, v1, 0x16

    not-int v1, v1

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lhcf;->D(II)La940;

    move-result-object p1

    iput-object p1, p0, Lkyj;->e:La940;

    invoke-virtual {p2}, Lqk3;->f()V

    iget-object p1, p2, Lqk3;->e:Ljava/io/Serializable;

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lkyj;->f:Ljava/lang/String;

    return-void
.end method

.method public final g(IJ)V
    .locals 0

    iput-wide p2, p0, Lkyj;->l:J

    return-void
.end method
