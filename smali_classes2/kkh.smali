.class public final Lkkh;
.super Ljava/lang/Object;

# interfaces
.implements La4e;


# instance fields
.field public final a:Lwrs;

.field public final b:Z

.field public final c:Z

.field public final d:Lo1f;

.field public final e:Lo1f;

.field public final f:Lo1f;

.field public g:J

.field public final h:[Z

.field public i:Ljava/lang/String;

.field public j:La940;

.field public k:Ljkh;

.field public l:Z

.field public m:J

.field public n:Z

.field public final o:Lkkq;


# direct methods
.method public constructor <init>(Lwrs;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkkh;->a:Lwrs;

    iput-boolean p2, p0, Lkkh;->b:Z

    iput-boolean p3, p0, Lkkh;->c:Z

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, Lkkh;->h:[Z

    new-instance p1, Lo1f;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lo1f;-><init>(I)V

    iput-object p1, p0, Lkkh;->d:Lo1f;

    new-instance p1, Lo1f;

    const/16 p2, 0x2f80

    shl-int/lit8 p2, p2, 0x27

    mul-int/lit8 p2, p2, 0x31

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lo1f;-><init>(I)V

    iput-object p1, p0, Lkkh;->e:Lo1f;

    new-instance p1, Lo1f;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lo1f;-><init>(I)V

    iput-object p1, p0, Lkkh;->f:Lo1f;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lkkh;->m:J

    new-instance p1, Lkkq;

    invoke-direct {p1}, Lkkq;-><init>()V

    iput-object p1, p0, Lkkh;->o:Lkkq;

    return-void
.end method


# virtual methods
.method public final a(JJII)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p6

    iget-object v2, v0, Lkkh;->a:Lwrs;

    iget-object v2, v2, Lwrs;->c:Ljava/lang/Object;

    check-cast v2, Lnp;

    iget-boolean v3, v0, Lkkh;->l:Z

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    iget-object v3, v0, Lkkh;->k:Ljkh;

    iget-boolean v3, v3, Ljkh;->c:Z

    if-eqz v3, :cond_5

    :cond_0
    iget-object v3, v0, Lkkh;->d:Lo1f;

    invoke-virtual {v3, v1}, Lo1f;->d(I)Z

    iget-object v7, v0, Lkkh;->e:Lo1f;

    invoke-virtual {v7, v1}, Lo1f;->d(I)Z

    iget-boolean v8, v0, Lkkh;->l:Z

    iget-boolean v9, v3, Lo1f;->e:Z

    const/4 v10, 0x3

    if-nez v8, :cond_2

    if-eqz v9, :cond_5

    iget-boolean v8, v7, Lo1f;->e:Z

    if-eqz v8, :cond_5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v3, Lo1f;->f:Ljava/lang/Object;

    check-cast v9, [B

    iget v11, v3, Lo1f;->c:I

    invoke-static {v9, v11}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v7, Lo1f;->f:Ljava/lang/Object;

    check-cast v9, [B

    iget v11, v7, Lo1f;->c:I

    invoke-static {v9, v11}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v3, Lo1f;->f:Ljava/lang/Object;

    check-cast v9, [B

    iget v11, v3, Lo1f;->c:I

    invoke-static {v9, v10, v11}, Lbw90;->h0([BII)Lydo;

    move-result-object v9

    iget v10, v9, Lydo;->s:I

    iget-object v11, v7, Lo1f;->f:Ljava/lang/Object;

    check-cast v11, [B

    iget v12, v7, Lo1f;->c:I

    new-instance v13, Lhm5;

    invoke-direct {v13, v11, v4, v12}, Lhm5;-><init>([BII)V

    invoke-virtual {v13}, Lhm5;->m()I

    move-result v11

    invoke-virtual {v13}, Lhm5;->m()I

    move-result v12

    invoke-virtual {v13}, Lhm5;->s()V

    invoke-virtual {v13}, Lhm5;->h()Z

    move-result v13

    new-instance v14, Lxdo;

    invoke-direct {v14, v11, v12, v13}, Lxdo;-><init>(IIZ)V

    iget v12, v9, Lydo;->a:I

    iget v13, v9, Lydo;->b:I

    iget v15, v9, Lydo;->c:I

    invoke-static {v12, v13, v15}, Lj86;->a(III)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Lkkh;->j:La940;

    new-instance v15, Lt9g;

    invoke-direct {v15}, Lt9g;-><init>()V

    iget-object v5, v0, Lkkh;->i:Ljava/lang/String;

    iput-object v5, v15, Lt9g;->a:Ljava/lang/String;

    const-string v5, "video/mp2t"

    invoke-static {v5}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v15, Lt9g;->l:Ljava/lang/String;

    const-string v5, "video/avc"

    invoke-static {v5}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v15, Lt9g;->m:Ljava/lang/String;

    iput-object v12, v15, Lt9g;->j:Ljava/lang/String;

    iget v5, v9, Lydo;->e:I

    iput v5, v15, Lt9g;->t:I

    iget v5, v9, Lydo;->f:I

    iput v5, v15, Lt9g;->u:I

    iget v5, v9, Lydo;->p:I

    iget v12, v9, Lydo;->q:I

    iget v4, v9, Lydo;->r:I

    iget v6, v9, Lydo;->h:I

    add-int/lit8 v20, v6, 0x8

    iget v6, v9, Lydo;->i:I

    add-int/lit8 v21, v6, 0x8

    new-instance v16, Lxu6;

    const/16 v22, 0x0

    move/from16 v19, v4

    move/from16 v17, v5

    move/from16 v18, v12

    invoke-direct/range {v16 .. v22}, Lxu6;-><init>(IIIII[B)V

    move-object/from16 v4, v16

    iput-object v4, v15, Lt9g;->A:Lxu6;

    iget v4, v9, Lydo;->g:F

    iput v4, v15, Lt9g;->x:F

    iput-object v8, v15, Lt9g;->p:Ljava/util/List;

    iput v10, v15, Lt9g;->o:I

    invoke-static {v15, v13}, Lxnf;->s(Lt9g;La940;)V

    const/4 v4, 0x1

    iput-boolean v4, v0, Lkkh;->l:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v10, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Lef2;->p(Z)V

    iput v10, v2, Lnp;->a:I

    invoke-virtual {v2, v10}, Lnp;->i(I)V

    iget-object v4, v0, Lkkh;->k:Ljkh;

    iget-object v4, v4, Ljkh;->d:Landroid/util/SparseArray;

    iget v5, v9, Lydo;->d:I

    invoke-virtual {v4, v5, v9}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-object v4, v0, Lkkh;->k:Ljkh;

    iget-object v4, v4, Ljkh;->e:Landroid/util/SparseArray;

    invoke-virtual {v4, v11, v14}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v3}, Lo1f;->f()V

    invoke-virtual {v7}, Lo1f;->f()V

    goto :goto_2

    :cond_2
    if-eqz v9, :cond_4

    iget-object v4, v3, Lo1f;->f:Ljava/lang/Object;

    check-cast v4, [B

    iget v5, v3, Lo1f;->c:I

    invoke-static {v4, v10, v5}, Lbw90;->h0([BII)Lydo;

    move-result-object v4

    iget v5, v4, Lydo;->s:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v5, :cond_3

    const/4 v6, 0x1

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    invoke-static {v6}, Lef2;->p(Z)V

    iput v5, v2, Lnp;->a:I

    invoke-virtual {v2, v5}, Lnp;->i(I)V

    iget-object v5, v0, Lkkh;->k:Ljkh;

    iget-object v5, v5, Ljkh;->d:Landroid/util/SparseArray;

    iget v6, v4, Lydo;->d:I

    invoke-virtual {v5, v6, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v3}, Lo1f;->f()V

    goto :goto_2

    :cond_4
    iget-boolean v3, v7, Lo1f;->e:Z

    if-eqz v3, :cond_5

    iget-object v3, v7, Lo1f;->f:Ljava/lang/Object;

    check-cast v3, [B

    iget v4, v7, Lo1f;->c:I

    const/4 v5, 0x1

    new-instance v5, Lhm5;

    const/4 v6, 0x4

    invoke-direct {v5, v3, v6, v4}, Lhm5;-><init>([BII)V

    invoke-virtual {v5}, Lhm5;->m()I

    move-result v3

    invoke-virtual {v5}, Lhm5;->m()I

    move-result v4

    invoke-virtual {v5}, Lhm5;->s()V

    invoke-virtual {v5}, Lhm5;->h()Z

    move-result v5

    new-instance v6, Lxdo;

    invoke-direct {v6, v3, v4, v5}, Lxdo;-><init>(IIZ)V

    iget-object v4, v0, Lkkh;->k:Ljkh;

    iget-object v4, v4, Ljkh;->e:Landroid/util/SparseArray;

    invoke-virtual {v4, v3, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v7}, Lo1f;->f()V

    :cond_5
    :goto_2
    iget-object v3, v0, Lkkh;->f:Lo1f;

    invoke-virtual {v3, v1}, Lo1f;->d(I)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v3, Lo1f;->f:Ljava/lang/Object;

    check-cast v1, [B

    iget v4, v3, Lo1f;->c:I

    invoke-static {v4, v1}, Lbw90;->m0(I[B)I

    move-result v1

    iget-object v3, v3, Lo1f;->f:Ljava/lang/Object;

    check-cast v3, [B

    iget-object v4, v0, Lkkh;->o:Lkkq;

    invoke-virtual {v4, v1, v3}, Lkkq;->I(I[B)V

    const/4 v6, 0x4

    invoke-virtual {v4, v6}, Lkkq;->K(I)V

    move-wide/from16 v5, p3

    invoke-virtual {v2, v5, v6, v4}, Lnp;->a(JLkkq;)V

    :cond_6
    iget-object v1, v0, Lkkh;->k:Ljkh;

    iget-boolean v2, v0, Lkkh;->l:Z

    iget v3, v1, Ljkh;->i:I

    const/16 v4, 0x9

    if-eq v3, v4, :cond_d

    iget-boolean v3, v1, Ljkh;->c:Z

    if-eqz v3, :cond_10

    iget-object v3, v1, Ljkh;->n:Likh;

    iget-object v4, v1, Ljkh;->m:Likh;

    iget-boolean v5, v3, Likh;->a:Z

    if-nez v5, :cond_7

    goto/16 :goto_5

    :cond_7
    iget-boolean v5, v4, Likh;->a:Z

    if-nez v5, :cond_8

    goto :goto_3

    :cond_8
    iget-object v5, v3, Likh;->c:Lydo;

    invoke-static {v5}, Lef2;->q(Ljava/lang/Object;)V

    iget-object v6, v4, Likh;->c:Lydo;

    invoke-static {v6}, Lef2;->q(Ljava/lang/Object;)V

    iget v6, v6, Lydo;->m:I

    iget v7, v3, Likh;->f:I

    iget v8, v4, Likh;->f:I

    if-ne v7, v8, :cond_d

    iget v7, v3, Likh;->g:I

    iget v8, v4, Likh;->g:I

    if-ne v7, v8, :cond_d

    iget-boolean v7, v3, Likh;->h:Z

    iget-boolean v8, v4, Likh;->h:Z

    if-ne v7, v8, :cond_d

    iget-boolean v7, v3, Likh;->i:Z

    if-eqz v7, :cond_9

    iget-boolean v7, v4, Likh;->i:Z

    if-eqz v7, :cond_9

    iget-boolean v7, v3, Likh;->j:Z

    iget-boolean v8, v4, Likh;->j:Z

    if-ne v7, v8, :cond_d

    :cond_9
    iget v7, v3, Likh;->d:I

    iget v8, v4, Likh;->d:I

    if-eq v7, v8, :cond_a

    if-eqz v7, :cond_d

    if-eqz v8, :cond_d

    :cond_a
    iget v5, v5, Lydo;->m:I

    if-nez v5, :cond_b

    if-nez v6, :cond_b

    iget v7, v3, Likh;->m:I

    iget v8, v4, Likh;->m:I

    if-ne v7, v8, :cond_d

    iget v7, v3, Likh;->n:I

    iget v8, v4, Likh;->n:I

    if-ne v7, v8, :cond_d

    :cond_b
    const/4 v7, 0x1

    if-ne v5, v7, :cond_c

    if-ne v6, v7, :cond_c

    iget v5, v3, Likh;->o:I

    iget v6, v4, Likh;->o:I

    if-ne v5, v6, :cond_d

    iget v5, v3, Likh;->p:I

    iget v6, v4, Likh;->p:I

    if-ne v5, v6, :cond_d

    :cond_c
    iget-boolean v5, v3, Likh;->k:Z

    iget-boolean v6, v4, Likh;->k:Z

    if-ne v5, v6, :cond_d

    if-eqz v5, :cond_10

    iget v3, v3, Likh;->l:I

    iget v4, v4, Likh;->l:I

    if-eq v3, v4, :cond_10

    :cond_d
    :goto_3
    if-eqz v2, :cond_f

    iget-boolean v2, v1, Ljkh;->o:Z

    if-eqz v2, :cond_f

    iget-wide v2, v1, Ljkh;->j:J

    sub-long v4, p1, v2

    long-to-int v4, v4

    add-int v10, p5, v4

    iget-wide v6, v1, Ljkh;->q:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v6, v4

    if-eqz v4, :cond_f

    iget-wide v4, v1, Ljkh;->p:J

    cmp-long v8, v2, v4

    if-nez v8, :cond_e

    goto :goto_4

    :cond_e
    iget-boolean v8, v1, Ljkh;->r:Z

    sub-long/2addr v2, v4

    long-to-int v9, v2

    iget-object v5, v1, Ljkh;->a:La940;

    const/4 v11, 0x0

    invoke-interface/range {v5 .. v11}, La940;->a(JIIILz840;)V

    :cond_f
    :goto_4
    iget-wide v2, v1, Ljkh;->j:J

    iput-wide v2, v1, Ljkh;->p:J

    iget-wide v2, v1, Ljkh;->l:J

    iput-wide v2, v1, Ljkh;->q:J

    const/4 v2, 0x0

    iput-boolean v2, v1, Ljkh;->r:Z

    const/4 v4, 0x1

    iput-boolean v4, v1, Ljkh;->o:Z

    :cond_10
    :goto_5
    iget-boolean v2, v1, Ljkh;->b:Z

    if-eqz v2, :cond_13

    iget-object v2, v1, Ljkh;->n:Likh;

    iget-boolean v3, v2, Likh;->b:Z

    if-eqz v3, :cond_12

    iget v2, v2, Likh;->e:I

    const/4 v3, 0x7

    if-eq v2, v3, :cond_11

    const/4 v3, 0x2

    if-ne v2, v3, :cond_12

    :cond_11
    const/4 v4, 0x1

    goto :goto_6

    :cond_12
    const/4 v4, 0x0

    goto :goto_6

    :cond_13
    iget-boolean v4, v1, Ljkh;->s:Z

    :goto_6
    iget-boolean v2, v1, Ljkh;->r:Z

    iget v3, v1, Ljkh;->i:I

    const/4 v5, 0x5

    if-eq v3, v5, :cond_15

    if-eqz v4, :cond_14

    const/4 v4, 0x1

    if-ne v3, v4, :cond_14

    goto :goto_7

    :cond_14
    const/4 v6, 0x0

    goto :goto_8

    :cond_15
    const/4 v4, 0x1

    :goto_7
    move v6, v4

    :goto_8
    or-int/2addr v2, v6

    iput-boolean v2, v1, Ljkh;->r:Z

    const/16 v3, 0x18

    iput v3, v1, Ljkh;->i:I

    if-eqz v2, :cond_16

    const/4 v2, 0x0

    iput-boolean v2, v0, Lkkh;->n:Z

    :cond_16
    return-void
.end method

.method public final b([BII)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    iget-boolean v4, v0, Lkkh;->l:Z

    if-eqz v4, :cond_0

    iget-object v4, v0, Lkkh;->k:Ljkh;

    iget-boolean v4, v4, Ljkh;->c:Z

    if-eqz v4, :cond_1

    :cond_0
    iget-object v4, v0, Lkkh;->d:Lo1f;

    invoke-virtual {v4, v1, v2, v3}, Lo1f;->a([BII)V

    iget-object v4, v0, Lkkh;->e:Lo1f;

    invoke-virtual {v4, v1, v2, v3}, Lo1f;->a([BII)V

    :cond_1
    iget-object v4, v0, Lkkh;->f:Lo1f;

    invoke-virtual {v4, v1, v2, v3}, Lo1f;->a([BII)V

    iget-object v0, v0, Lkkh;->k:Ljkh;

    iget-object v4, v0, Ljkh;->e:Landroid/util/SparseArray;

    iget-object v5, v0, Ljkh;->f:Lhm5;

    iget-boolean v6, v0, Ljkh;->k:Z

    if-nez v6, :cond_2

    goto/16 :goto_7

    :cond_2
    sub-int/2addr v3, v2

    iget-object v6, v0, Ljkh;->g:[B

    array-length v7, v6

    iget v8, v0, Ljkh;->h:I

    add-int/2addr v8, v3

    const/4 v9, 0x2

    if-ge v7, v8, :cond_3

    mul-int/2addr v8, v9

    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v6

    iput-object v6, v0, Ljkh;->g:[B

    :cond_3
    iget-object v6, v0, Ljkh;->g:[B

    iget v7, v0, Ljkh;->h:I

    invoke-static {v1, v2, v6, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, v0, Ljkh;->h:I

    add-int/2addr v1, v3

    iput v1, v0, Ljkh;->h:I

    iget-object v2, v0, Ljkh;->g:[B

    iput-object v2, v5, Lhm5;->b:[B

    const/4 v2, 0x0

    iput v2, v5, Lhm5;->d:I

    iput v1, v5, Lhm5;->c:I

    iput v2, v5, Lhm5;->e:I

    invoke-virtual {v5}, Lhm5;->a()V

    const/16 v1, 0x8

    invoke-virtual {v5, v1}, Lhm5;->d(I)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_7

    :cond_4
    invoke-virtual {v5}, Lhm5;->s()V

    invoke-virtual {v5, v9}, Lhm5;->i(I)I

    move-result v1

    const/high16 v3, 0x45f80000    # 7936.0f

    move v3, v3

    xor-int/lit16 v3, v3, 0x12d8

    const/4 v3, 0x5

    invoke-virtual {v5, v3}, Lhm5;->t(I)V

    invoke-virtual {v5}, Lhm5;->e()Z

    move-result v6

    if-nez v6, :cond_5

    goto/16 :goto_7

    :cond_5
    invoke-virtual {v5}, Lhm5;->m()I

    invoke-virtual {v5}, Lhm5;->e()Z

    move-result v6

    if-nez v6, :cond_6

    goto/16 :goto_7

    :cond_6
    invoke-virtual {v5}, Lhm5;->m()I

    move-result v6

    iget-boolean v7, v0, Ljkh;->c:Z

    const/4 v8, 0x1

    if-nez v7, :cond_7

    iput-boolean v2, v0, Ljkh;->k:Z

    iget-object v0, v0, Ljkh;->n:Likh;

    iput v6, v0, Likh;->e:I

    iput-boolean v8, v0, Likh;->b:Z

    return-void

    :cond_7
    invoke-virtual {v5}, Lhm5;->e()Z

    move-result v7

    if-nez v7, :cond_8

    goto/16 :goto_7

    :cond_8
    invoke-virtual {v5}, Lhm5;->m()I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v10

    if-gez v10, :cond_9

    iput-boolean v2, v0, Ljkh;->k:Z

    return-void

    :cond_9
    invoke-virtual {v4, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxdo;

    iget-object v10, v0, Ljkh;->d:Landroid/util/SparseArray;

    iget v11, v4, Lxdo;->a:I

    iget-boolean v4, v4, Lxdo;->b:Z

    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lydo;

    iget-boolean v11, v10, Lydo;->j:Z

    iget v12, v10, Lydo;->n:I

    iget v13, v10, Lydo;->l:I

    if-eqz v11, :cond_b

    invoke-virtual {v5, v9}, Lhm5;->d(I)Z

    move-result v11

    if-nez v11, :cond_a

    goto/16 :goto_7

    :cond_a
    invoke-virtual {v5, v9}, Lhm5;->t(I)V

    :cond_b
    invoke-virtual {v5, v13}, Lhm5;->d(I)Z

    move-result v9

    if-nez v9, :cond_c

    goto/16 :goto_7

    :cond_c
    invoke-virtual {v5, v13}, Lhm5;->i(I)I

    move-result v9

    iget-boolean v11, v10, Lydo;->k:Z

    if-nez v11, :cond_10

    invoke-virtual {v5, v8}, Lhm5;->d(I)Z

    move-result v11

    if-nez v11, :cond_d

    goto/16 :goto_7

    :cond_d
    invoke-virtual {v5}, Lhm5;->h()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-virtual {v5, v8}, Lhm5;->d(I)Z

    move-result v13

    if-nez v13, :cond_e

    goto/16 :goto_7

    :cond_e
    invoke-virtual {v5}, Lhm5;->h()Z

    move-result v13

    move v14, v8

    goto :goto_1

    :cond_f
    move v13, v2

    :goto_0
    move v14, v13

    goto :goto_1

    :cond_10
    move v11, v2

    move v13, v11

    goto :goto_0

    :goto_1
    iget v15, v0, Ljkh;->i:I

    if-ne v15, v3, :cond_11

    move v3, v8

    goto :goto_2

    :cond_11
    move v3, v2

    :goto_2
    if-eqz v3, :cond_13

    invoke-virtual {v5}, Lhm5;->e()Z

    move-result v15

    if-nez v15, :cond_12

    goto :goto_7

    :cond_12
    invoke-virtual {v5}, Lhm5;->m()I

    move-result v15

    goto :goto_3

    :cond_13
    move v15, v2

    :goto_3
    iget v2, v10, Lydo;->m:I

    if-nez v2, :cond_17

    invoke-virtual {v5, v12}, Lhm5;->d(I)Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_7

    :cond_14
    invoke-virtual {v5, v12}, Lhm5;->i(I)I

    move-result v2

    if-eqz v4, :cond_16

    if-nez v11, :cond_16

    invoke-virtual {v5}, Lhm5;->e()Z

    move-result v4

    if-nez v4, :cond_15

    goto :goto_7

    :cond_15
    invoke-virtual {v5}, Lhm5;->n()I

    move-result v4

    move v5, v4

    const/4 v4, 0x0

    :goto_4
    const/4 v12, 0x0

    goto :goto_8

    :cond_16
    :goto_5
    const/4 v4, 0x0

    :goto_6
    const/4 v5, 0x0

    goto :goto_4

    :cond_17
    if-ne v2, v8, :cond_1b

    iget-boolean v2, v10, Lydo;->o:Z

    if-nez v2, :cond_1b

    invoke-virtual {v5}, Lhm5;->e()Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_7

    :cond_18
    invoke-virtual {v5}, Lhm5;->n()I

    move-result v2

    if-eqz v4, :cond_1a

    if-nez v11, :cond_1a

    invoke-virtual {v5}, Lhm5;->e()Z

    move-result v4

    if-nez v4, :cond_19

    :goto_7
    return-void

    :cond_19
    invoke-virtual {v5}, Lhm5;->n()I

    move-result v4

    move v12, v4

    const/4 v5, 0x0

    move v4, v2

    const/4 v2, 0x0

    goto :goto_8

    :cond_1a
    move v4, v2

    const/4 v2, 0x0

    goto :goto_6

    :cond_1b
    const/4 v2, 0x0

    goto :goto_5

    :goto_8
    iget-object v8, v0, Ljkh;->n:Likh;

    iput-object v10, v8, Likh;->c:Lydo;

    iput v1, v8, Likh;->d:I

    iput v6, v8, Likh;->e:I

    iput v9, v8, Likh;->f:I

    iput v7, v8, Likh;->g:I

    iput-boolean v11, v8, Likh;->h:Z

    iput-boolean v14, v8, Likh;->i:Z

    iput-boolean v13, v8, Likh;->j:Z

    iput-boolean v3, v8, Likh;->k:Z

    iput v15, v8, Likh;->l:I

    iput v2, v8, Likh;->m:I

    iput v5, v8, Likh;->n:I

    iput v4, v8, Likh;->o:I

    iput v12, v8, Likh;->p:I

    const/4 v1, 0x1

    iput-boolean v1, v8, Likh;->a:Z

    iput-boolean v1, v8, Likh;->b:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Ljkh;->k:Z

    return-void
.end method

.method public final c(Lkkq;)V
    .locals 15

    move-object/from16 v1, p1

    iget-object v2, p0, Lkkh;->j:La940;

    invoke-static {v2}, Lef2;->q(Ljava/lang/Object;)V

    sget v2, Lhg50;->a:I

    iget v2, v1, Lkkq;->b:I

    iget v7, v1, Lkkq;->c:I

    iget-object v8, v1, Lkkq;->a:[B

    iget-wide v3, p0, Lkkh;->g:J

    invoke-virtual {v1}, Lkkq;->a()I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v3, v5

    iput-wide v3, p0, Lkkh;->g:J

    iget-object v3, p0, Lkkh;->j:La940;

    invoke-virtual {v1}, Lkkq;->a()I

    move-result v4

    const v9, 0x29bcccd1

    rsub-int/lit8 v9, v9, 0x7a

    const v9, 0x502d0f68

    const/4 v9, 0x0

    invoke-interface {v3, v1, v4, v9}, La940;->b(Lkkq;II)V

    :goto_0
    iget-object v1, p0, Lkkh;->h:[Z

    invoke-static {v8, v2, v7, v1}, Lbw90;->T([BII[Z)I

    move-result v1

    if-ne v1, v7, :cond_0

    invoke-virtual {p0, v8, v2, v7}, Lkkh;->b([BII)V

    return-void

    :cond_0
    add-int/lit8 v3, v1, 0x3

    aget-byte v3, v8, v3

    and-int/lit8 v10, v3, 0x1f

    if-lez v1, :cond_1

    add-int/lit8 v3, v1, -0x1

    aget-byte v3, v8, v3

    if-nez v3, :cond_1

    add-int/lit8 v1, v1, -0x1

    const/4 v3, 0x4

    :goto_1
    move v11, v1

    move v12, v3

    goto :goto_2

    :cond_1
    const/4 v3, 0x3

    goto :goto_1

    :goto_2
    sub-int v1, v11, v2

    if-lez v1, :cond_2

    invoke-virtual {p0, v8, v2, v11}, Lkkh;->b([BII)V

    :cond_2
    sub-int v5, v7, v11

    iget-wide v2, p0, Lkkh;->g:J

    int-to-long v13, v5

    sub-long/2addr v2, v13

    if-gez v1, :cond_3

    neg-int v1, v1

    move v6, v1

    :goto_3
    move-wide v1, v2

    goto :goto_4

    :cond_3
    move v6, v9

    goto :goto_3

    :goto_4
    iget-wide v3, p0, Lkkh;->m:J

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lkkh;->a(JJII)V

    iget-wide v4, p0, Lkkh;->m:J

    move-wide v2, v1

    move v1, v10

    invoke-virtual/range {v0 .. v5}, Lkkh;->h(IJJ)V

    add-int v2, v11, v12

    goto :goto_0
.end method

.method public final d()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lkkh;->g:J

    const/high16 v0, 0x77ae0000

    not-int v0, v0

    or-int/lit16 v0, v0, 0x3153

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkkh;->n:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lkkh;->m:J

    iget-object v1, p0, Lkkh;->h:[Z

    invoke-static {v1}, Lbw90;->E([Z)V

    iget-object v1, p0, Lkkh;->d:Lo1f;

    invoke-virtual {v1}, Lo1f;->f()V

    iget-object v1, p0, Lkkh;->e:Lo1f;

    invoke-virtual {v1}, Lo1f;->f()V

    iget-object v1, p0, Lkkh;->f:Lo1f;

    invoke-virtual {v1}, Lo1f;->f()V

    iget-object v1, p0, Lkkh;->a:Lwrs;

    iget-object v1, v1, Lwrs;->c:Ljava/lang/Object;

    check-cast v1, Lnp;

    invoke-virtual {v1, v0}, Lnp;->i(I)V

    iget-object p0, p0, Lkkh;->k:Ljkh;

    if-eqz p0, :cond_0

    iput-boolean v0, p0, Ljkh;->k:Z

    iput-boolean v0, p0, Ljkh;->o:Z

    iget-object p0, p0, Ljkh;->n:Likh;

    iput-boolean v0, p0, Likh;->b:Z

    iput-boolean v0, p0, Likh;->a:Z

    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 7

    iget-object v1, p0, Lkkh;->j:La940;

    invoke-static {v1}, Lef2;->q(Ljava/lang/Object;)V

    sget v1, Lhg50;->a:I

    if-eqz p1, :cond_0

    iget-object v1, p0, Lkkh;->a:Lwrs;

    iget-object v1, v1, Lwrs;->c:Ljava/lang/Object;

    check-cast v1, Lnp;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lnp;->i(I)V

    iget-wide v1, p0, Lkkh;->g:J

    const/high16 v6, 0x1f490000

    shr-int/lit8 v6, v6, 0x24

    const/4 v6, 0x0

    iget-wide v3, p0, Lkkh;->m:J

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lkkh;->a(JJII)V

    iget-wide v2, p0, Lkkh;->g:J

    const/16 v1, 0x9

    iget-wide v4, p0, Lkkh;->m:J

    invoke-virtual/range {v0 .. v5}, Lkkh;->h(IJJ)V

    iget-wide v1, p0, Lkkh;->g:J

    iget-wide v3, p0, Lkkh;->m:J

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v6}, Lkkh;->a(JJII)V

    :cond_0
    return-void
.end method

.method public final f(Lhcf;Lqk3;)V
    .locals 4

    invoke-virtual {p2}, Lqk3;->d()V

    invoke-virtual {p2}, Lqk3;->f()V

    iget-object v0, p2, Lqk3;->e:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lkkh;->i:Ljava/lang/String;

    invoke-virtual {p2}, Lqk3;->f()V

    iget v0, p2, Lqk3;->c:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lhcf;->D(II)La940;

    move-result-object v0

    iput-object v0, p0, Lkkh;->j:La940;

    const/16 v1, 0x1f10

    or-int/lit16 v1, v1, 0x30a0

    or-int/lit8 v1, v1, 0x1d

    new-instance v1, Ljkh;

    iget-boolean v2, p0, Lkkh;->b:Z

    iget-boolean v3, p0, Lkkh;->c:Z

    invoke-direct {v1, v0, v2, v3}, Ljkh;-><init>(La940;ZZ)V

    iput-object v1, p0, Lkkh;->k:Ljkh;

    iget-object p0, p0, Lkkh;->a:Lwrs;

    invoke-virtual {p0, p1, p2}, Lwrs;->l(Lhcf;Lqk3;)V

    return-void
.end method

.method public final g(IJ)V
    .locals 0

    iput-wide p2, p0, Lkkh;->m:J

    iget-boolean p2, p0, Lkkh;->n:Z

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    nop

    const/4 p1, 0x4

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    or-int/2addr p1, p2

    iput-boolean p1, p0, Lkkh;->n:Z

    return-void
.end method

.method public final h(IJJ)V
    .locals 1

    iget-boolean v0, p0, Lkkh;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkkh;->k:Ljkh;

    iget-boolean v0, v0, Ljkh;->c:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lkkh;->d:Lo1f;

    invoke-virtual {v0, p1}, Lo1f;->g(I)V

    iget-object v0, p0, Lkkh;->e:Lo1f;

    invoke-virtual {v0, p1}, Lo1f;->g(I)V

    :cond_1
    iget-object v0, p0, Lkkh;->f:Lo1f;

    invoke-virtual {v0, p1}, Lo1f;->g(I)V

    iget-object v0, p0, Lkkh;->k:Ljkh;

    iget-boolean p0, p0, Lkkh;->n:Z

    iput p1, v0, Ljkh;->i:I

    iput-wide p4, v0, Ljkh;->l:J

    iput-wide p2, v0, Ljkh;->j:J

    iput-boolean p0, v0, Ljkh;->s:Z

    iget-boolean p0, v0, Ljkh;->b:Z

    const/4 p2, 0x1

    if-eqz p0, :cond_2

    if-eq p1, p2, :cond_3

    :cond_2
    iget-boolean p0, v0, Ljkh;->c:Z

    if-eqz p0, :cond_4

    const/4 p0, 0x5

    if-eq p1, p0, :cond_3

    if-eq p1, p2, :cond_3

    const/4 p0, 0x2

    if-ne p1, p0, :cond_4

    :cond_3
    iget-object p0, v0, Ljkh;->m:Likh;

    iget-object p1, v0, Ljkh;->n:Likh;

    iput-object p1, v0, Ljkh;->m:Likh;

    iput-object p0, v0, Ljkh;->n:Likh;

    const/4 p1, 0x6

    nop

    shl-int/lit8 p1, p1, 0x2b

    const/4 p1, 0x0

    iput-boolean p1, p0, Likh;->b:Z

    iput-boolean p1, p0, Likh;->a:Z

    iput p1, v0, Ljkh;->h:I

    iput-boolean p2, v0, Ljkh;->k:Z

    :cond_4
    return-void
.end method
