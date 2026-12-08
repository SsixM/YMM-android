.class public final Ldpp;
.super Ljava/lang/Object;

# interfaces
.implements Lfcf;


# instance fields
.field public a:Lhcf;

.field public b:Lx220;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(JJ)V
    .locals 5

    iget-object p0, p0, Ldpp;->b:Lx220;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lx220;->a:Lfpp;

    iget-object v1, v0, Lfpp;->a:Lgpp;

    const/4 v2, 0x0

    iput v2, v1, Lgpp;->a:I

    const-wide/16 v3, 0x0

    iput-wide v3, v1, Lgpp;->b:J

    iput v2, v1, Lgpp;->c:I

    iput v2, v1, Lgpp;->d:I

    iput v2, v1, Lgpp;->e:I

    iget-object v1, v0, Lfpp;->b:Lkkq;

    invoke-virtual {v1, v2}, Lkkq;->H(I)V

    const/4 v1, -0x1

    iput v1, v0, Lfpp;->c:I

    iput-boolean v2, v0, Lfpp;->e:Z

    cmp-long p1, p1, v3

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lx220;->l:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lx220;->d(Z)V

    return-void

    :cond_0
    iget p1, p0, Lx220;->h:I

    if-eqz p1, :cond_1

    iget p1, p0, Lx220;->i:I

    int-to-long p1, p1

    mul-long/2addr p1, p3

    const-wide/32 p3, 0xf4240

    div-long/2addr p1, p3

    iput-wide p1, p0, Lx220;->e:J

    iget-object p3, p0, Lx220;->d:Lhpp;

    const p4, 0x78b0b751

    shr-int/lit8 p4, p4, 0x62

    or-int/lit8 p4, p4, 0x7f

    const/16 p4, 0x469b

    sget p4, Lhg50;->a:I

    invoke-interface {p3, p1, p2}, Lhpp;->o(J)V

    const/4 p1, 0x2

    iput p1, p0, Lx220;->h:I

    :cond_1
    return-void
.end method

.method public final c(Lgcf;Llsd;)I
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ldpp;->a:Lhcf;

    invoke-static {v2}, Lef2;->q(Ljava/lang/Object;)V

    iget-object v2, v0, Ldpp;->b:Lx220;

    if-nez v2, :cond_1

    invoke-virtual/range {p0 .. p1}, Ldpp;->d(Lgcf;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lgcf;->n()V

    goto :goto_0

    :cond_0
    const-string v0, "Failed to determine bitstream type"

    const v1, 0x44e9a6a9

    rsub-int/lit8 v1, v1, 0x32

    rsub-int v1, v1, 0x6b62

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lzkq;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lzkq;

    move-result-object v0

    throw v0

    :cond_1
    :goto_0
    iget-boolean v2, v0, Ldpp;->c:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_2

    iget-object v2, v0, Ldpp;->a:Lhcf;

    invoke-interface {v2, v3, v4}, Lhcf;->D(II)La940;

    move-result-object v2

    iget-object v5, v0, Ldpp;->a:Lhcf;

    invoke-interface {v5}, Lhcf;->z()V

    iget-object v5, v0, Ldpp;->b:Lx220;

    iget-object v6, v0, Ldpp;->a:Lhcf;

    iput-object v6, v5, Lx220;->c:Lhcf;

    iput-object v2, v5, Lx220;->b:La940;

    invoke-virtual {v5, v4}, Lx220;->d(Z)V

    iput-boolean v4, v0, Ldpp;->c:Z

    :cond_2
    iget-object v8, v0, Ldpp;->b:Lx220;

    iget-object v0, v8, Lx220;->a:Lfpp;

    iget-object v2, v8, Lx220;->b:La940;

    invoke-static {v2}, Lef2;->q(Ljava/lang/Object;)V

    sget v2, Lhg50;->a:I

    iget v2, v8, Lx220;->h:I

    const-wide/16 v5, -0x1

    const/4 v7, -0x1

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-eqz v2, :cond_c

    if-eq v2, v4, :cond_b

    if-eq v2, v10, :cond_4

    if-ne v2, v9, :cond_3

    return v7

    :cond_3
    invoke-static {}, Lsej;->t()V

    return v3

    :cond_4
    iget-object v2, v8, Lx220;->d:Lhpp;

    invoke-interface {v2, v1}, Lhpp;->d(Lgcf;)J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v2, v10, v12

    if-ltz v2, :cond_5

    move-object/from16 v2, p2

    iput-wide v10, v2, Llsd;->a:J

    return v4

    :cond_5
    cmp-long v2, v10, v5

    if-gez v2, :cond_6

    const-wide/16 v14, 0x2

    add-long/2addr v10, v14

    neg-long v10, v10

    invoke-virtual {v8, v10, v11}, Lx220;->a(J)V

    :cond_6
    iget-boolean v2, v8, Lx220;->l:Z

    if-nez v2, :cond_7

    iget-object v2, v8, Lx220;->d:Lhpp;

    invoke-interface {v2}, Lhpp;->m()Lh4z;

    move-result-object v2

    invoke-static {v2}, Lef2;->q(Ljava/lang/Object;)V

    iget-object v10, v8, Lx220;->c:Lhcf;

    invoke-interface {v10, v2}, Lhcf;->p(Lh4z;)V

    iget-object v10, v8, Lx220;->b:La940;

    invoke-interface {v2}, Lh4z;->k()J

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v4, v8, Lx220;->l:Z

    :cond_7
    iget-wide v10, v8, Lx220;->k:J

    cmp-long v2, v10, v12

    if-gtz v2, :cond_9

    invoke-virtual {v0, v1}, Lfpp;->b(Lgcf;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_1

    :cond_8
    iput v9, v8, Lx220;->h:I

    return v7

    :cond_9
    :goto_1
    iput-wide v12, v8, Lx220;->k:J

    iget-object v0, v0, Lfpp;->b:Lkkq;

    invoke-virtual {v8, v0}, Lx220;->b(Lkkq;)J

    move-result-wide v1

    cmp-long v4, v1, v12

    if-ltz v4, :cond_a

    iget-wide v9, v8, Lx220;->g:J

    add-long v11, v9, v1

    iget-wide v13, v8, Lx220;->e:J

    cmp-long v4, v11, v13

    if-ltz v4, :cond_a

    const-wide/32 v11, 0xf4240

    mul-long/2addr v9, v11

    iget v4, v8, Lx220;->i:I

    int-to-long v11, v4

    div-long v14, v9, v11

    iget-object v4, v8, Lx220;->b:La940;

    iget v7, v0, Lkkq;->c:I

    invoke-interface {v4, v0, v7, v3}, La940;->b(Lkkq;II)V

    iget-object v13, v8, Lx220;->b:La940;

    iget v0, v0, Lkkq;->c:I

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x1

    move/from16 v17, v0

    invoke-interface/range {v13 .. v19}, La940;->a(JIIILz840;)V

    iput-wide v5, v8, Lx220;->e:J

    :cond_a
    iget-wide v4, v8, Lx220;->g:J

    add-long/2addr v4, v1

    iput-wide v4, v8, Lx220;->g:J

    return v3

    :cond_b
    iget-wide v4, v8, Lx220;->f:J

    long-to-int v0, v4

    invoke-interface {v1, v0}, Lgcf;->B(I)V

    iput v10, v8, Lx220;->h:I

    return v3

    :cond_c
    :goto_2
    invoke-virtual {v0, v1}, Lfpp;->b(Lgcf;)Z

    move-result v2

    iget-object v11, v0, Lfpp;->b:Lkkq;

    if-nez v2, :cond_d

    iput v9, v8, Lx220;->h:I

    return v7

    :cond_d
    invoke-interface {v1}, Lgcf;->getPosition()J

    move-result-wide v12

    iget-wide v14, v8, Lx220;->f:J

    sub-long/2addr v12, v14

    iput-wide v12, v8, Lx220;->k:J

    iget-object v2, v8, Lx220;->j:Lfvy;

    invoke-virtual {v8, v11, v14, v15, v2}, Lx220;->c(Lkkq;JLfvy;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Lgcf;->getPosition()J

    move-result-wide v11

    iput-wide v11, v8, Lx220;->f:J

    goto :goto_2

    :cond_e
    iget-object v2, v8, Lx220;->j:Lfvy;

    iget-object v2, v2, Lfvy;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/common/b;

    iget v7, v2, Landroidx/media3/common/b;->E:I

    iput v7, v8, Lx220;->i:I

    iget-boolean v7, v8, Lx220;->m:Z

    if-nez v7, :cond_f

    iget-object v7, v8, Lx220;->b:La940;

    invoke-interface {v7, v2}, La940;->c(Landroidx/media3/common/b;)V

    iput-boolean v4, v8, Lx220;->m:Z

    :cond_f
    iget-object v2, v8, Lx220;->j:Lfvy;

    iget-object v2, v2, Lfvy;->c:Ljava/lang/Object;

    check-cast v2, Ldn4;

    if-eqz v2, :cond_10

    iput-object v2, v8, Lx220;->d:Lhpp;

    :goto_3
    move v2, v10

    move-object v0, v11

    goto :goto_5

    :cond_10
    invoke-interface {v1}, Lgcf;->getLength()J

    move-result-wide v12

    cmp-long v2, v12, v5

    if-nez v2, :cond_11

    new-instance v0, Lnsk;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lnsk;-><init>(I)V

    iput-object v0, v8, Lx220;->d:Lhpp;

    goto :goto_3

    :cond_11
    iget-object v0, v0, Lfpp;->a:Lgpp;

    iget v2, v0, Lgpp;->a:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_12

    move/from16 v17, v4

    goto :goto_4

    :cond_12
    move/from16 v17, v3

    :goto_4
    new-instance v7, Leaa;

    move v2, v10

    iget-wide v9, v8, Lx220;->f:J

    invoke-interface {v1}, Lgcf;->getLength()J

    move-result-wide v4

    iget v1, v0, Lgpp;->d:I

    iget v6, v0, Lgpp;->e:I

    add-int/2addr v1, v6

    int-to-long v13, v1

    iget-wide v0, v0, Lgpp;->b:J

    move-wide v15, v0

    move-object v0, v11

    move-wide v11, v4

    invoke-direct/range {v7 .. v17}, Leaa;-><init>(Lx220;JJJJZ)V

    iput-object v7, v8, Lx220;->d:Lhpp;

    :goto_5
    iput v2, v8, Lx220;->h:I

    iget-object v1, v0, Lkkq;->a:[B

    array-length v2, v1

    const v4, 0xfe01

    if-ne v2, v4, :cond_13

    return v3

    :cond_13
    iget v2, v0, Lkkq;->c:I

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iget v2, v0, Lkkq;->c:I

    invoke-virtual {v0, v2, v1}, Lkkq;->I(I[B)V

    return v3
.end method

.method public final d(Lgcf;)Z
    .locals 8

    new-instance v0, Lgpp;

    invoke-direct {v0}, Lgpp;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lgpp;->a(Lgcf;Z)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget v2, v0, Lgpp;->a:I

    const/4 v4, 0x2

    and-int/2addr v2, v4

    if-eq v2, v4, :cond_0

    goto :goto_2

    :cond_0
    iget v0, v0, Lgpp;->e:I

    const/16 v2, 0x8

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v2, Lkkq;

    invoke-direct {v2, v0}, Lkkq;-><init>(I)V

    iget-object v4, v2, Lkkq;->a:[B

    invoke-interface {p1, v4, v3, v0}, Lgcf;->G([BII)V

    invoke-virtual {v2, v3}, Lkkq;->K(I)V

    invoke-virtual {v2}, Lkkq;->a()I

    move-result p1

    const/4 v0, 0x5

    if-lt p1, v0, :cond_1

    invoke-virtual {v2}, Lkkq;->y()I

    move-result p1

    const/16 v0, 0x7f

    if-ne p1, v0, :cond_1

    invoke-virtual {v2}, Lkkq;->A()J

    move-result-wide v4

    const-wide/32 v6, 0x464c4143

    cmp-long p1, v4, v6

    if-nez p1, :cond_1

    new-instance p1, Lxvf;

    invoke-direct {p1}, Lx220;-><init>()V

    iput-object p1, p0, Ldpp;->b:Lx220;

    return v1

    :cond_1
    invoke-virtual {v2, v3}, Lkkq;->K(I)V

    :try_start_0
    invoke-static {v1, v2, v1}, Ls7s;->g0(ILkkq;Z)Z

    move-result p1
    :try_end_0
    .catch Lzkq; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move p1, v3

    :goto_0
    if-eqz p1, :cond_2

    new-instance p1, Lm860;

    invoke-direct {p1}, Lx220;-><init>()V

    iput-object p1, p0, Ldpp;->b:Lx220;

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v3}, Lkkq;->K(I)V

    const/high16 p1, 0x51290000

    ushr-int/lit8 p1, p1, 0x44

    add-int/lit8 p1, p1, 0x28

    sget-object p1, Lh2q;->o:[B

    invoke-static {v2, p1}, Lh2q;->e(Lkkq;[B)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lh2q;

    invoke-direct {p1}, Lx220;-><init>()V

    iput-object p1, p0, Ldpp;->b:Lx220;

    :goto_1
    return v1

    :cond_3
    :goto_2
    return v3
.end method

.method public final e(Lgcf;)Z
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Ldpp;->d(Lgcf;)Z

    move-result p0
    :try_end_0
    .catch Lzkq; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l(Lhcf;)V
    .locals 0

    iput-object p1, p0, Ldpp;->a:Lhcf;

    return-void
.end method
