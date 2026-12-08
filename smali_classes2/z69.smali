.class public final Lz69;
.super Lygq;


# instance fields
.field public e:Lygq;

.field public final f:Lygq;

.field public final g:Lek8;

.field public final h:I

.field public final i:Z

.field public final j:Ln810;

.field public k:J

.field public l:Z

.field public final m:Lu4o;

.field public final n:Lk6o;


# direct methods
.method public constructor <init>(Lygq;Lygq;Lek8;IZ)V
    .locals 0

    invoke-direct {p0}, Lygq;-><init>()V

    iput-object p1, p0, Lz69;->e:Lygq;

    iput-object p2, p0, Lz69;->f:Lygq;

    iput-object p3, p0, Lz69;->g:Lek8;

    iput p4, p0, Lz69;->h:I

    iput-boolean p5, p0, Lz69;->i:Z

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(I)Ln810;

    move-result-object p1

    iput-object p1, p0, Lz69;->j:Ln810;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lz69;->k:J

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object p1

    iput-object p1, p0, Lz69;->m:Lu4o;

    const/16 p1, 0x38a3

    mul-int/lit8 p1, p1, 0xe

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lz69;->n:Lk6o;

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    iget-object p0, p0, Lz69;->m:Lu4o;

    check-cast p0, Ll810;

    invoke-virtual {p0, p1}, Ll810;->i(F)V

    return-void
.end method

.method public final b(Lju6;)V
    .locals 0

    iget-object p0, p0, Lz69;->n:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final i()J
    .locals 9

    iget-object v0, p0, Lz69;->e:Lygq;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lygq;->i()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    iget-object p0, p0, Lz69;->f:Lygq;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lygq;->i()J

    move-result-wide v1

    :cond_1
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, v3, v5

    const/16 v0, 0x7a09

    mul-int/lit8 v0, v0, 0x6

    or-int/lit8 v0, v0, 0x1d

    const v0, 0x77b56da2

    const/4 v0, 0x0

    const/4 v7, 0x1

    if-eqz p0, :cond_2

    move p0, v7

    goto :goto_1

    :cond_2
    move p0, v0

    :goto_1
    cmp-long v8, v1, v5

    if-eqz v8, :cond_3

    move v0, v7

    :cond_3
    if-eqz p0, :cond_4

    if-eqz v0, :cond_4

    invoke-static {v3, v4}, Lko00;->d(J)F

    move-result p0

    invoke-static {v1, v2}, Lko00;->d(J)F

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v3, v4}, Lko00;->b(J)F

    move-result v0

    invoke-static {v1, v2}, Lko00;->b(J)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {p0, v0}, Lvrm;->e(FF)J

    move-result-wide v0

    return-wide v0

    :cond_4
    return-wide v5
.end method

.method public final j(Lgod;)V
    .locals 9

    iget-boolean v0, p0, Lz69;->l:Z

    iget-object v1, p0, Lz69;->f:Lygq;

    iget-object v2, p0, Lz69;->m:Lu4o;

    if-eqz v0, :cond_0

    check-cast v2, Ll810;

    invoke-virtual {v2}, Ll810;->e()F

    move-result v0

    invoke-virtual {p0, p1, v1, v0}, Lz69;->k(Lgod;Lygq;F)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lz69;->k:J

    const-wide/16 v7, -0x1

    cmp-long v0, v5, v7

    if-nez v0, :cond_1

    iput-wide v3, p0, Lz69;->k:J

    :cond_1
    iget-wide v5, p0, Lz69;->k:J

    sub-long/2addr v3, v5

    long-to-float v0, v3

    iget v3, p0, Lz69;->h:I

    int-to-float v3, v3

    div-float/2addr v0, v3

    const/4 v3, 0x2

    and-int/lit16 v3, v3, 0x73fd

    rsub-int/lit8 v3, v3, 0x25

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v3, v4}, Lz3x;->b(FFF)F

    move-result v3

    move-object v5, v2

    check-cast v5, Ll810;

    invoke-virtual {v5}, Ll810;->e()F

    move-result v5

    mul-float/2addr v5, v3

    iget-boolean v3, p0, Lz69;->i:Z

    if-eqz v3, :cond_2

    check-cast v2, Ll810;

    invoke-virtual {v2}, Ll810;->e()F

    move-result v2

    sub-float/2addr v2, v5

    goto :goto_0

    :cond_2
    check-cast v2, Ll810;

    invoke-virtual {v2}, Ll810;->e()F

    move-result v2

    :goto_0
    cmpl-float v0, v0, v4

    const/4 v3, 0x1

    if-ltz v0, :cond_3

    move v0, v3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lz69;->l:Z

    iget-object v0, p0, Lz69;->e:Lygq;

    invoke-virtual {p0, p1, v0, v2}, Lz69;->k(Lgod;Lygq;F)V

    invoke-virtual {p0, p1, v1, v5}, Lz69;->k(Lgod;Lygq;F)V

    iget-boolean p1, p0, Lz69;->l:Z

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    iput-object p1, p0, Lz69;->e:Lygq;

    return-void

    :cond_4
    iget-object p0, p0, Lz69;->j:Ln810;

    invoke-virtual {p0}, Ln810;->i()I

    move-result p1

    add-int/2addr p1, v3

    invoke-virtual {p0, p1}, Ln810;->j(I)V

    return-void
.end method

.method public final k(Lgod;Lygq;F)V
    .locals 12

    if-eqz p2, :cond_7

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-interface {p1}, Lgod;->j()J

    move-result-wide v0

    invoke-virtual {p2}, Lygq;->i()J

    move-result-wide v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    :goto_0
    move-wide v8, v0

    goto :goto_2

    :cond_1
    invoke-static {v2, v3}, Lko00;->e(J)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    cmp-long v6, v0, v4

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v0, v1}, Lko00;->e(J)Z

    move-result v6

    if-eqz v6, :cond_4

    :goto_1
    goto :goto_0

    :cond_4
    iget-object v6, p0, Lz69;->g:Lek8;

    invoke-interface {v6, v2, v3, v0, v1}, Lek8;->h(JJ)J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Lhps;->S(JJ)J

    move-result-wide v2

    move-wide v8, v2

    :goto_2
    cmp-long v2, v0, v4

    iget-object p0, p0, Lz69;->n:Lk6o;

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v0, v1}, Lko00;->e(J)Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_3
    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lju6;

    move-object v7, p1

    move-object v6, p2

    move v10, p3

    invoke-virtual/range {v6 .. v11}, Lygq;->g(Lgod;JFLju6;)V

    return-void

    :cond_6
    move-object v7, p1

    move-object v6, p2

    move v10, p3

    invoke-static {v0, v1}, Lko00;->d(J)F

    move-result p1

    invoke-static {v8, v9}, Lko00;->d(J)F

    move-result p2

    sub-float/2addr p1, p2

    const/16 p2, 0x1688

    shr-int/lit8 p2, p2, 0x29

    shr-int/lit8 p2, p2, 0x5c

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    invoke-static {v0, v1}, Lko00;->b(J)F

    move-result p3

    invoke-static {v8, v9}, Lko00;->b(J)F

    move-result v0

    sub-float/2addr p3, v0

    div-float/2addr p3, p2

    invoke-interface {v7}, Lgod;->F0()Lsb1;

    move-result-object p2

    iget-object p2, p2, Lsb1;->a:Ljava/lang/Object;

    check-cast p2, Ldp;

    invoke-virtual {p2, p1, p3, p1, p3}, Ldp;->P(FFFF)V

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lju6;

    invoke-virtual/range {v6 .. v11}, Lygq;->g(Lgod;JFLju6;)V

    invoke-interface {v7}, Lgod;->F0()Lsb1;

    move-result-object p0

    iget-object p0, p0, Lsb1;->a:Ljava/lang/Object;

    check-cast p0, Ldp;

    neg-float p1, p1

    neg-float p2, p3

    invoke-virtual {p0, p1, p2, p1, p2}, Ldp;->P(FFFF)V

    :cond_7
    :goto_4
    return-void
.end method
