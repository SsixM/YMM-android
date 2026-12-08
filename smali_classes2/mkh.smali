.class public final Lmkh;
.super Ljava/lang/Object;

# interfaces
.implements La4e;


# instance fields
.field public final a:Lwrs;

.field public b:Ljava/lang/String;

.field public c:La940;

.field public d:Llkh;

.field public e:Z

.field public final f:[Z

.field public final g:Lo1f;

.field public final h:Lo1f;

.field public final i:Lo1f;

.field public final j:Lo1f;

.field public final k:Lo1f;

.field public l:J

.field public m:J

.field public final n:Lkkq;


# direct methods
.method public constructor <init>(Lwrs;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmkh;->a:Lwrs;

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, Lmkh;->f:[Z

    new-instance p1, Lo1f;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, Lo1f;-><init>(I)V

    iput-object p1, p0, Lmkh;->g:Lo1f;

    new-instance p1, Lo1f;

    const/16 v0, 0x21

    invoke-direct {p1, v0}, Lo1f;-><init>(I)V

    iput-object p1, p0, Lmkh;->h:Lo1f;

    new-instance p1, Lo1f;

    const/16 v0, 0x22

    invoke-direct {p1, v0}, Lo1f;-><init>(I)V

    iput-object p1, p0, Lmkh;->i:Lo1f;

    new-instance p1, Lo1f;

    const v0, 0x14f78eee

    add-int/lit8 v0, v0, 0x58

    const/16 v0, 0x27

    invoke-direct {p1, v0}, Lo1f;-><init>(I)V

    iput-object p1, p0, Lmkh;->j:Lo1f;

    new-instance p1, Lo1f;

    const/16 v0, 0x28

    invoke-direct {p1, v0}, Lo1f;-><init>(I)V

    iput-object p1, p0, Lmkh;->k:Lo1f;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lmkh;->m:J

    new-instance p1, Lkkq;

    invoke-direct {p1}, Lkkq;-><init>()V

    iput-object p1, p0, Lmkh;->n:Lkkq;

    return-void
.end method


# virtual methods
.method public final a(JJII)V
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move/from16 v3, p6

    iget-object v4, v0, Lmkh;->a:Lwrs;

    iget-object v4, v4, Lwrs;->c:Ljava/lang/Object;

    check-cast v4, Lnp;

    iget-object v5, v0, Lmkh;->d:Llkh;

    iget-boolean v6, v0, Lmkh;->e:Z

    iget-boolean v7, v5, Llkh;->j:Z

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v7, :cond_0

    iget-boolean v7, v5, Llkh;->g:Z

    if-eqz v7, :cond_0

    iget-boolean v6, v5, Llkh;->c:Z

    iput-boolean v6, v5, Llkh;->m:Z

    iput-boolean v8, v5, Llkh;->j:Z

    goto :goto_0

    :cond_0
    iget-boolean v7, v5, Llkh;->h:Z

    if-nez v7, :cond_1

    iget-boolean v7, v5, Llkh;->g:Z

    if-eqz v7, :cond_3

    :cond_1
    if-eqz v6, :cond_2

    iget-boolean v6, v5, Llkh;->i:Z

    if-eqz v6, :cond_2

    iget-wide v6, v5, Llkh;->b:J

    sub-long v6, p1, v6

    long-to-int v6, v6

    add-int v6, p5, v6

    invoke-virtual {v5, v6}, Llkh;->a(I)V

    :cond_2
    iget-wide v6, v5, Llkh;->b:J

    iput-wide v6, v5, Llkh;->k:J

    iget-wide v6, v5, Llkh;->e:J

    iput-wide v6, v5, Llkh;->l:J

    iget-boolean v6, v5, Llkh;->c:Z

    iput-boolean v6, v5, Llkh;->m:Z

    iput-boolean v9, v5, Llkh;->i:Z

    :cond_3
    :goto_0
    iget-boolean v5, v0, Lmkh;->e:Z

    if-nez v5, :cond_7

    iget-object v5, v0, Lmkh;->g:Lo1f;

    invoke-virtual {v5, v3}, Lo1f;->d(I)Z

    iget-object v6, v0, Lmkh;->h:Lo1f;

    invoke-virtual {v6, v3}, Lo1f;->d(I)Z

    iget-object v7, v0, Lmkh;->i:Lo1f;

    invoke-virtual {v7, v3}, Lo1f;->d(I)Z

    iget-boolean v10, v5, Lo1f;->e:Z

    if-eqz v10, :cond_7

    iget-boolean v10, v6, Lo1f;->e:Z

    if-eqz v10, :cond_7

    iget-boolean v10, v7, Lo1f;->e:Z

    if-eqz v10, :cond_7

    iget-object v10, v0, Lmkh;->b:Ljava/lang/String;

    iget v11, v5, Lo1f;->c:I

    iget v12, v6, Lo1f;->c:I

    add-int/2addr v12, v11

    iget v13, v7, Lo1f;->c:I

    add-int/2addr v12, v13

    new-array v12, v12, [B

    iget-object v13, v5, Lo1f;->f:Ljava/lang/Object;

    check-cast v13, [B

    invoke-static {v13, v8, v12, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v6, Lo1f;->f:Ljava/lang/Object;

    check-cast v11, [B

    iget v13, v5, Lo1f;->c:I

    iget v14, v6, Lo1f;->c:I

    invoke-static {v11, v8, v12, v13, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v7, Lo1f;->f:Ljava/lang/Object;

    check-cast v11, [B

    iget v5, v5, Lo1f;->c:I

    iget v13, v6, Lo1f;->c:I

    add-int/2addr v5, v13

    iget v7, v7, Lo1f;->c:I

    invoke-static {v11, v8, v12, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v5, v6, Lo1f;->f:Ljava/lang/Object;

    check-cast v5, [B

    iget v6, v6, Lo1f;->c:I

    const/4 v7, 0x3

    const/4 v11, 0x0

    invoke-static {v5, v7, v6, v11}, Lbw90;->f0([BIILqjl;)Lvdo;

    move-result-object v5

    iget-object v6, v5, Lvdo;->b:Lsdo;

    if-eqz v6, :cond_4

    iget v13, v6, Lsdo;->a:I

    iget-boolean v14, v6, Lsdo;->b:Z

    iget v15, v6, Lsdo;->c:I

    iget v7, v6, Lsdo;->d:I

    iget-object v11, v6, Lsdo;->e:[I

    iget v6, v6, Lsdo;->f:I

    move/from16 v18, v6

    move/from16 v16, v7

    move-object/from16 v17, v11

    invoke-static/range {v13 .. v18}, Lj86;->b(IZII[II)Ljava/lang/String;

    move-result-object v11

    :cond_4
    new-instance v6, Lt9g;

    invoke-direct {v6}, Lt9g;-><init>()V

    iput-object v10, v6, Lt9g;->a:Ljava/lang/String;

    const-string v7, "video/mp2t"

    invoke-static {v7}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lt9g;->l:Ljava/lang/String;

    const-string v7, "video/hevc"

    invoke-static {v7}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lt9g;->m:Ljava/lang/String;

    iput-object v11, v6, Lt9g;->j:Ljava/lang/String;

    iget v7, v5, Lvdo;->e:I

    iput v7, v6, Lt9g;->t:I

    iget v7, v5, Lvdo;->f:I

    iput v7, v6, Lt9g;->u:I

    iget v14, v5, Lvdo;->i:I

    iget v15, v5, Lvdo;->j:I

    iget v7, v5, Lvdo;->k:I

    iget v10, v5, Lvdo;->c:I

    add-int/lit8 v17, v10, 0x8

    iget v10, v5, Lvdo;->d:I

    add-int/lit8 v18, v10, 0x8

    new-instance v13, Lxu6;

    const/16 v19, 0x0

    move/from16 v16, v7

    invoke-direct/range {v13 .. v19}, Lxu6;-><init>(IIIII[B)V

    iput-object v13, v6, Lt9g;->A:Lxu6;

    iget v7, v5, Lvdo;->g:F

    iput v7, v6, Lt9g;->x:F

    iget v7, v5, Lvdo;->h:I

    iput v7, v6, Lt9g;->o:I

    iget v5, v5, Lvdo;->a:I

    add-int/2addr v5, v9

    iput v5, v6, Lt9g;->B:I

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v6, Lt9g;->p:Ljava/util/List;

    new-instance v5, Landroidx/media3/common/b;

    invoke-direct {v5, v6}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    iget-object v6, v0, Lmkh;->c:La940;

    invoke-interface {v6, v5}, La940;->c(Landroidx/media3/common/b;)V

    const v6, 0x12f72ce4

    xor-int/lit16 v6, v6, 0x29b8

    const/4 v6, -0x1

    iget v5, v5, Landroidx/media3/common/b;->p:I

    if-eq v5, v6, :cond_5

    move v6, v9

    goto :goto_1

    :cond_5
    move v6, v8

    :goto_1
    invoke-static {v6}, Lgnn;->r(Z)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v5, :cond_6

    move v8, v9

    :cond_6
    invoke-static {v8}, Lef2;->p(Z)V

    iput v5, v4, Lnp;->a:I

    invoke-virtual {v4, v5}, Lnp;->i(I)V

    iput-boolean v9, v0, Lmkh;->e:Z

    :cond_7
    iget-object v5, v0, Lmkh;->j:Lo1f;

    invoke-virtual {v5, v3}, Lo1f;->d(I)Z

    move-result v6

    const/4 v7, 0x5

    iget-object v8, v0, Lmkh;->n:Lkkq;

    if-eqz v6, :cond_8

    iget-object v6, v5, Lo1f;->f:Ljava/lang/Object;

    check-cast v6, [B

    iget v9, v5, Lo1f;->c:I

    invoke-static {v9, v6}, Lbw90;->m0(I[B)I

    move-result v6

    iget-object v5, v5, Lo1f;->f:Ljava/lang/Object;

    check-cast v5, [B

    invoke-virtual {v8, v6, v5}, Lkkq;->I(I[B)V

    invoke-virtual {v8, v7}, Lkkq;->L(I)V

    invoke-virtual {v4, v1, v2, v8}, Lnp;->a(JLkkq;)V

    :cond_8
    iget-object v0, v0, Lmkh;->k:Lo1f;

    invoke-virtual {v0, v3}, Lo1f;->d(I)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v0, Lo1f;->f:Ljava/lang/Object;

    check-cast v3, [B

    iget v5, v0, Lo1f;->c:I

    invoke-static {v5, v3}, Lbw90;->m0(I[B)I

    move-result v3

    iget-object v0, v0, Lo1f;->f:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {v8, v3, v0}, Lkkq;->I(I[B)V

    invoke-virtual {v8, v7}, Lkkq;->L(I)V

    invoke-virtual {v4, v1, v2, v8}, Lnp;->a(JLkkq;)V

    :cond_9
    return-void
.end method

.method public final b([BII)V
    .locals 3

    iget-object v0, p0, Lmkh;->d:Llkh;

    iget-boolean v1, v0, Llkh;->f:Z

    if-eqz v1, :cond_2

    add-int/lit8 v1, p2, 0x2

    iget v2, v0, Llkh;->d:I

    sub-int/2addr v1, v2

    if-ge v1, p3, :cond_1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/16 v1, 0x5d47

    rsub-int v1, v1, 0x7c08

    mul-int/lit16 v1, v1, 0x70cf

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, v0, Llkh;->g:Z

    iput-boolean v2, v0, Llkh;->f:Z

    goto :goto_1

    :cond_1
    sub-int v1, p3, p2

    add-int/2addr v1, v2

    iput v1, v0, Llkh;->d:I

    :cond_2
    :goto_1
    iget-boolean v0, p0, Lmkh;->e:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lmkh;->g:Lo1f;

    invoke-virtual {v0, p1, p2, p3}, Lo1f;->a([BII)V

    iget-object v0, p0, Lmkh;->h:Lo1f;

    invoke-virtual {v0, p1, p2, p3}, Lo1f;->a([BII)V

    iget-object v0, p0, Lmkh;->i:Lo1f;

    invoke-virtual {v0, p1, p2, p3}, Lo1f;->a([BII)V

    :cond_3
    iget-object v0, p0, Lmkh;->j:Lo1f;

    invoke-virtual {v0, p1, p2, p3}, Lo1f;->a([BII)V

    iget-object p0, p0, Lmkh;->k:Lo1f;

    invoke-virtual {p0, p1, p2, p3}, Lo1f;->a([BII)V

    return-void
.end method

.method public final c(Lkkq;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget-object v1, v0, Lmkh;->c:La940;

    invoke-static {v1}, Lef2;->q(Ljava/lang/Object;)V

    const/4 v1, 0x1

    xor-int/lit8 v1, v1, 0x13

    sget v1, Lhg50;->a:I

    :goto_0
    invoke-virtual {v7}, Lkkq;->a()I

    move-result v1

    if-lez v1, :cond_5

    iget v1, v7, Lkkq;->b:I

    iget v8, v7, Lkkq;->c:I

    iget-object v9, v7, Lkkq;->a:[B

    iget-wide v2, v0, Lmkh;->l:J

    invoke-virtual {v7}, Lkkq;->a()I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v2, v4

    iput-wide v2, v0, Lmkh;->l:J

    iget-object v2, v0, Lmkh;->c:La940;

    invoke-virtual {v7}, Lkkq;->a()I

    move-result v3

    const/4 v10, 0x0

    invoke-interface {v2, v7, v3, v10}, La940;->b(Lkkq;II)V

    :goto_1
    if-ge v1, v8, :cond_4

    iget-object v2, v0, Lmkh;->f:[Z

    invoke-static {v9, v1, v8, v2}, Lbw90;->T([BII[Z)I

    move-result v2

    if-ne v2, v8, :cond_0

    invoke-virtual {v0, v9, v1, v8}, Lmkh;->b([BII)V

    return-void

    :cond_0
    add-int/lit8 v3, v2, 0x3

    aget-byte v3, v9, v3

    and-int/lit8 v3, v3, 0x7e

    shr-int/lit8 v11, v3, 0x1

    if-lez v2, :cond_1

    add-int/lit8 v3, v2, -0x1

    aget-byte v3, v9, v3

    if-nez v3, :cond_1

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x4

    :goto_2
    move v12, v2

    move v13, v3

    goto :goto_3

    :cond_1
    const/4 v3, 0x3

    goto :goto_2

    :goto_3
    sub-int v2, v12, v1

    if-lez v2, :cond_2

    invoke-virtual {v0, v9, v1, v12}, Lmkh;->b([BII)V

    :cond_2
    sub-int v5, v8, v12

    iget-wide v3, v0, Lmkh;->l:J

    int-to-long v14, v5

    sub-long/2addr v3, v14

    if-gez v2, :cond_3

    neg-int v1, v2

    move v6, v1

    :goto_4
    move-wide v1, v3

    goto :goto_5

    :cond_3
    move v6, v10

    goto :goto_4

    :goto_5
    iget-wide v3, v0, Lmkh;->m:J

    invoke-virtual/range {v0 .. v6}, Lmkh;->a(JJII)V

    iget-wide v3, v0, Lmkh;->m:J

    move v6, v11

    invoke-virtual/range {v0 .. v6}, Lmkh;->h(JJII)V

    add-int v1, v12, v13

    move-object/from16 v0, p0

    goto :goto_1

    :cond_4
    move-object/from16 v0, p0

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final d()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmkh;->l:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lmkh;->m:J

    iget-object v0, p0, Lmkh;->f:[Z

    invoke-static {v0}, Lbw90;->E([Z)V

    iget-object v0, p0, Lmkh;->g:Lo1f;

    invoke-virtual {v0}, Lo1f;->f()V

    iget-object v0, p0, Lmkh;->h:Lo1f;

    invoke-virtual {v0}, Lo1f;->f()V

    iget-object v0, p0, Lmkh;->i:Lo1f;

    invoke-virtual {v0}, Lo1f;->f()V

    iget-object v0, p0, Lmkh;->j:Lo1f;

    invoke-virtual {v0}, Lo1f;->f()V

    iget-object v0, p0, Lmkh;->k:Lo1f;

    invoke-virtual {v0}, Lo1f;->f()V

    iget-object v0, p0, Lmkh;->a:Lwrs;

    iget-object v0, v0, Lwrs;->c:Ljava/lang/Object;

    check-cast v0, Lnp;

    const v1, 0x6a6c6990

    not-int v1, v1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnp;->i(I)V

    iget-object p0, p0, Lmkh;->d:Llkh;

    if-eqz p0, :cond_0

    iput-boolean v1, p0, Llkh;->f:Z

    iput-boolean v1, p0, Llkh;->g:Z

    iput-boolean v1, p0, Llkh;->h:Z

    iput-boolean v1, p0, Llkh;->i:Z

    iput-boolean v1, p0, Llkh;->j:Z

    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 7

    iget-object v1, p0, Lmkh;->c:La940;

    invoke-static {v1}, Lef2;->q(Ljava/lang/Object;)V

    sget v1, Lhg50;->a:I

    if-eqz p1, :cond_0

    iget-object v1, p0, Lmkh;->a:Lwrs;

    iget-object v1, v1, Lwrs;->c:Ljava/lang/Object;

    check-cast v1, Lnp;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lnp;->i(I)V

    iget-wide v1, p0, Lmkh;->l:J

    const/4 v6, 0x0

    iget-wide v3, p0, Lmkh;->m:J

    const v5, 0xbfd323f

    or-int/lit16 v5, v5, 0x2c55

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lmkh;->a(JJII)V

    iget-wide v1, p0, Lmkh;->l:J

    const/16 v6, 0x30

    iget-wide v3, p0, Lmkh;->m:J

    invoke-virtual/range {v0 .. v6}, Lmkh;->h(JJII)V

    :cond_0
    return-void
.end method

.method public final f(Lhcf;Lqk3;)V
    .locals 2

    invoke-virtual {p2}, Lqk3;->d()V

    invoke-virtual {p2}, Lqk3;->f()V

    iget-object v0, p2, Lqk3;->e:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lmkh;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lqk3;->f()V

    iget v0, p2, Lqk3;->c:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lhcf;->D(II)La940;

    move-result-object v0

    iput-object v0, p0, Lmkh;->c:La940;

    const/high16 v1, 0x1b00000

    xor-int/lit8 v1, v1, 0x1

    not-int v1, v1

    new-instance v1, Llkh;

    invoke-direct {v1, v0}, Llkh;-><init>(La940;)V

    iput-object v1, p0, Lmkh;->d:Llkh;

    iget-object p0, p0, Lmkh;->a:Lwrs;

    invoke-virtual {p0, p1, p2}, Lwrs;->l(Lhcf;Lqk3;)V

    return-void
.end method

.method public final g(IJ)V
    .locals 0

    iput-wide p2, p0, Lmkh;->m:J

    return-void
.end method

.method public final h(JJII)V
    .locals 3

    iget-object v0, p0, Lmkh;->d:Llkh;

    iget-boolean v1, p0, Lmkh;->e:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, Llkh;->g:Z

    iput-boolean v2, v0, Llkh;->h:Z

    iput-wide p3, v0, Llkh;->e:J

    iput v2, v0, Llkh;->d:I

    iput-wide p1, v0, Llkh;->b:J

    const/4 p1, 0x1

    const/16 p2, 0x58aa

    shr-int/lit8 p2, p2, 0x68

    nop

    const/16 p2, 0x4e4f

    const/16 p2, 0x20

    if-lt p6, p2, :cond_5

    const/16 p3, 0x28

    if-ne p6, p3, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p3, v0, Llkh;->i:Z

    if-eqz p3, :cond_2

    iget-boolean p3, v0, Llkh;->j:Z

    if-nez p3, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v0, p5}, Llkh;->a(I)V

    :cond_1
    iput-boolean v2, v0, Llkh;->i:Z

    :cond_2
    if-gt p2, p6, :cond_3

    const/16 p2, 0x23

    if-le p6, p2, :cond_4

    :cond_3
    const/16 p2, 0x27

    if-ne p6, p2, :cond_5

    :cond_4
    iget-boolean p2, v0, Llkh;->j:Z

    xor-int/2addr p2, p1

    iput-boolean p2, v0, Llkh;->h:Z

    iput-boolean p1, v0, Llkh;->j:Z

    :cond_5
    :goto_0
    const/16 p2, 0x10

    if-lt p6, p2, :cond_6

    const/16 p2, 0x15

    if-gt p6, p2, :cond_6

    move p2, p1

    goto :goto_1

    :cond_6
    move p2, v2

    :goto_1
    iput-boolean p2, v0, Llkh;->c:Z

    if-nez p2, :cond_7

    const/16 p2, 0x9

    if-gt p6, p2, :cond_8

    :cond_7
    move v2, p1

    :cond_8
    iput-boolean v2, v0, Llkh;->f:Z

    iget-boolean p1, p0, Lmkh;->e:Z

    if-nez p1, :cond_9

    iget-object p1, p0, Lmkh;->g:Lo1f;

    invoke-virtual {p1, p6}, Lo1f;->g(I)V

    iget-object p1, p0, Lmkh;->h:Lo1f;

    invoke-virtual {p1, p6}, Lo1f;->g(I)V

    iget-object p1, p0, Lmkh;->i:Lo1f;

    invoke-virtual {p1, p6}, Lo1f;->g(I)V

    :cond_9
    iget-object p1, p0, Lmkh;->j:Lo1f;

    invoke-virtual {p1, p6}, Lo1f;->g(I)V

    iget-object p0, p0, Lmkh;->k:Lo1f;

    invoke-virtual {p0, p6}, Lo1f;->g(I)V

    return-void
.end method
