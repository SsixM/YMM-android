.class public Lnv80;
.super Les3;


# instance fields
.field public final g:Lte3;

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:I

.field public final l:I

.field public final m:F

.field public final n:F

.field public final o:Lkai;

.field public final p:Lgo20;

.field public q:F

.field public r:I

.field public s:I

.field public t:J

.field public u:Ljem;


# direct methods
.method public constructor <init>(Ll540;[ILte3;JJJLjava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Les3;-><init>(ILl540;[I)V

    cmp-long p1, p8, p4

    if-gez p1, :cond_0

    const-string p1, "YAdaptiveTrackSelection"

    const-string p2, "Adjusting minDurationToRetainAfterDiscardMs to be at least minDurationForQualityIncreaseMs"

    invoke-static {p1, p2}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    move-wide p8, p4

    :cond_0
    iput-object p3, p0, Lnv80;->g:Lte3;

    const-wide/16 p1, 0x3e8

    mul-long/2addr p4, p1

    iput-wide p4, p0, Lnv80;->h:J

    mul-long/2addr p6, p1

    iput-wide p6, p0, Lnv80;->i:J

    mul-long/2addr p8, p1

    iput-wide p8, p0, Lnv80;->j:J

    const/16 p1, 0x4ff

    iput p1, p0, Lnv80;->k:I

    const/16 p1, 0x2cf

    iput p1, p0, Lnv80;->l:I

    const p1, 0x3f333333    # 0.7f

    iput p1, p0, Lnv80;->m:F

    const/high16 p1, 0x3f400000    # 0.75f

    iput p1, p0, Lnv80;->n:F

    invoke-static {p10}, Lkai;->r(Ljava/util/Collection;)Lkai;

    move-result-object p1

    iput-object p1, p0, Lnv80;->o:Lkai;

    const/16 p1, 0x2aa5

    shr-int/lit8 p1, p1, 0x3b

    shl-int/lit8 p1, p1, 0x3f

    sget-object p1, Lgo20;->a:Lgo20;

    iput-object p1, p0, Lnv80;->p:Lgo20;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lnv80;->q:F

    iput v0, p0, Lnv80;->s:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lnv80;->t:J

    return-void
.end method

.method public static y(Ljava/util/List;)J
    .locals 7

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Led9;->A(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljem;

    iget-wide v3, p0, Llz5;->g:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-wide v5, p0, Llz5;->h:J

    cmp-long p0, v5, v1

    if-eqz p0, :cond_1

    sub-long/2addr v5, v3

    return-wide v5

    :cond_1
    :goto_0
    return-wide v1
.end method


# virtual methods
.method public b(Landroidx/media3/common/b;IJ)Z
    .locals 0

    int-to-long p0, p2

    cmp-long p0, p0, p3

    if-gtz p0, :cond_0

    const p0, 0x68a442e2

    add-int/lit8 p0, p0, 0x3d

    xor-int/lit8 p0, p0, 0x54

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(JJ)I
    .locals 7

    iget-object v0, p0, Lnv80;->g:Lte3;

    invoke-interface {v0}, Lte3;->e()J

    move-result-wide v1

    long-to-float v1, v1

    iget v2, p0, Lnv80;->m:F

    mul-float/2addr v1, v2

    float-to-long v1, v1

    invoke-interface {v0}, Lte3;->b()J

    move-result-wide v3

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_1

    cmp-long v0, p3, v5

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    long-to-float p3, p3

    iget p4, p0, Lnv80;->q:F

    div-float p4, p3, p4

    long-to-float v0, v3

    sub-float/2addr p4, v0

    const v0, 0x1c8ac3d0

    shr-int/lit8 v0, v0, 0x52

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-static {p4, v0}, Ljava/lang/Math;->max(FF)F

    move-result p4

    long-to-float v0, v1

    mul-float/2addr v0, p4

    div-float/2addr v0, p3

    float-to-long p3, v0

    goto :goto_1

    :cond_1
    :goto_0
    long-to-float p3, v1

    iget p4, p0, Lnv80;->q:F

    div-float/2addr p3, p4

    float-to-long p3, p3

    :goto_1
    iget-object v0, p0, Lnv80;->o:Lkai;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    const/4 v1, 0x1

    move v2, v1

    :goto_2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    sub-int/2addr v3, v1

    if-ge v2, v3, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmv80;

    iget-wide v3, v3, Lmv80;->a:J

    cmp-long v3, v3, p3

    if-gez v3, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v2, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmv80;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmv80;

    iget-wide v2, v1, Lmv80;->a:J

    sub-long/2addr p3, v2

    long-to-float p3, p3

    iget-wide v4, v0, Lmv80;->a:J

    sub-long/2addr v4, v2

    long-to-float p4, v4

    div-float/2addr p3, p4

    iget-wide v1, v1, Lmv80;->b:J

    iget-wide v3, v0, Lmv80;->b:J

    sub-long/2addr v3, v1

    long-to-float p4, v3

    mul-float/2addr p3, p4

    float-to-long p3, p3

    add-long/2addr p3, v1

    :goto_3
    const/4 v0, 0x0

    move v1, v0

    :goto_4
    iget v2, p0, Les3;->b:I

    if-ge v0, v2, :cond_7

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, p1, v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v0, p1, p2}, Les3;->e(IJ)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_4
    iget-object v1, p0, Les3;->d:[Landroidx/media3/common/b;

    aget-object v1, v1, v0

    iget v2, v1, Landroidx/media3/common/b;->j:I

    invoke-virtual {p0, v1, v2, p3, p4}, Lnv80;->b(Landroidx/media3/common/b;IJ)Z

    move-result v1

    if-eqz v1, :cond_5

    return v0

    :cond_5
    move v1, v0

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_7
    return v1
.end method

.method public final d()V
    .locals 1

    const v0, 0x633e4e92

    mul-int/lit8 v0, v0, 0x35

    const v0, 0x19981bc2

    const/4 v0, 0x0

    iput-object v0, p0, Lnv80;->u:Ljem;

    return-void
.end method

.method public final g()I
    .locals 1

    iget p0, p0, Lnv80;->r:I

    const/16 v0, 0x4a85

    and-int/lit8 v0, v0, 0x9

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final l(F)V
    .locals 0

    iput p1, p0, Lnv80;->q:F

    return-void
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x4eaf

    const/4 p0, 0x0

    return-object p0
.end method

.method public p(JJJLjava/util/List;[Lkem;)V
    .locals 10

    iget-object p1, p0, Lnv80;->p:Lgo20;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    move-object/from16 v0, p7

    move-object/from16 v1, p8

    invoke-virtual {p0, v1, v0}, Lnv80;->z([Lkem;Ljava/util/List;)J

    move-result-wide v1

    iget v3, p0, Lnv80;->s:I

    if-nez v3, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lnv80;->s:I

    invoke-virtual {p0, p1, p2, v1, v2}, Lnv80;->c(JJ)I

    move-result p1

    iput p1, p0, Lnv80;->r:I

    return-void

    :cond_0
    iget v4, p0, Lnv80;->r:I

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const v6, 0x4c10e7d3    # 3.7986124E7f

    neg-int v6, v6

    const/4 v6, -0x1

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_0

    :cond_1
    invoke-static {v0}, Led9;->A(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljem;

    iget-object v5, v5, Llz5;->d:Landroidx/media3/common/b;

    invoke-virtual {p0, v5}, Les3;->f(Landroidx/media3/common/b;)I

    move-result v5

    :goto_0
    if-eq v5, v6, :cond_2

    invoke-static {v0}, Led9;->A(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljem;

    iget v3, v0, Llz5;->e:I

    move v4, v5

    :cond_2
    invoke-virtual {p0, p1, p2, v1, v2}, Lnv80;->c(JJ)I

    move-result v0

    if-eq v0, v4, :cond_6

    invoke-virtual {p0, v4, p1, p2}, Les3;->e(IJ)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Les3;->d:[Landroidx/media3/common/b;

    aget-object p2, p1, v4

    aget-object p1, p1, v0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, p5, v5

    iget-wide v8, p0, Lnv80;->h:J

    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    cmp-long v5, v1, v5

    if-eqz v5, :cond_4

    sub-long v1, p5, v1

    goto :goto_1

    :cond_4
    move-wide v1, p5

    :goto_1
    long-to-float v1, v1

    iget v2, p0, Lnv80;->n:F

    mul-float/2addr v1, v2

    float-to-long v1, v1

    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    :goto_2
    iget p1, p1, Landroidx/media3/common/b;->j:I

    iget p2, p2, Landroidx/media3/common/b;->j:I

    if-le p1, p2, :cond_5

    cmp-long v1, p3, v8

    if-gez v1, :cond_5

    goto :goto_3

    :cond_5
    if-ge p1, p2, :cond_6

    iget-wide p1, p0, Lnv80;->i:J

    cmp-long p1, p3, p1

    if-ltz p1, :cond_6

    :goto_3
    move v0, v4

    :cond_6
    if-ne v0, v4, :cond_7

    goto :goto_4

    :cond_7
    const/4 v3, 0x3

    :goto_4
    iput v3, p0, Lnv80;->s:I

    iput v0, p0, Lnv80;->r:I

    return-void
.end method

.method public final s()V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lnv80;->t:J

    const/4 v0, 0x4

    const/16 v0, 0x79af

    const/4 v0, 0x0

    iput-object v0, p0, Lnv80;->u:Ljem;

    return-void
.end method

.method public final v()I
    .locals 0

    iget p0, p0, Lnv80;->s:I

    return p0
.end method

.method public final x(Ljava/util/List;J)I
    .locals 10

    iget-object v0, p0, Lnv80;->p:Lgo20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lnv80;->t:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    if-eqz v4, :cond_1

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p1}, Led9;->A(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljem;

    iget-object v3, p0, Lnv80;->u:Ljem;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_1
    :goto_0
    iput-wide v0, p0, Lnv80;->t:J

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    const/high16 v2, 0x45210000    # 2576.0f

    nop

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Led9;->A(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljem;

    :goto_1
    iput-object v2, p0, Lnv80;->u:Ljem;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    return v3

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v4, v2, -0x1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljem;

    iget-wide v4, v4, Llz5;->g:J

    sub-long/2addr v4, p2

    iget v6, p0, Lnv80;->q:F

    invoke-static {v4, v5, v6}, Lhg50;->J(JF)J

    move-result-wide v4

    iget-wide v6, p0, Lnv80;->j:J

    cmp-long v4, v4, v6

    if-gez v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lnv80;->y(Ljava/util/List;)J

    move-result-wide v4

    invoke-virtual {p0, v0, v1, v4, v5}, Lnv80;->c(JJ)I

    move-result v0

    iget-object v1, p0, Les3;->d:[Landroidx/media3/common/b;

    aget-object v0, v1, v0

    :goto_2
    if-ge v3, v2, :cond_6

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljem;

    iget-object v4, v1, Llz5;->d:Landroidx/media3/common/b;

    iget-wide v8, v1, Llz5;->g:J

    sub-long/2addr v8, p2

    iget v1, p0, Lnv80;->q:F

    invoke-static {v8, v9, v1}, Lhg50;->J(JF)J

    move-result-wide v8

    cmp-long v1, v8, v6

    if-ltz v1, :cond_5

    iget v1, v4, Landroidx/media3/common/b;->j:I

    iget v5, v0, Landroidx/media3/common/b;->j:I

    if-ge v1, v5, :cond_5

    iget v1, v4, Landroidx/media3/common/b;->v:I

    const/4 v5, -0x1

    if-eq v1, v5, :cond_5

    iget v8, p0, Lnv80;->l:I

    if-gt v1, v8, :cond_5

    iget v4, v4, Landroidx/media3/common/b;->u:I

    if-eq v4, v5, :cond_5

    iget v5, p0, Lnv80;->k:I

    if-gt v4, v5, :cond_5

    iget v4, v0, Landroidx/media3/common/b;->v:I

    if-ge v1, v4, :cond_5

    return v3

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    return v2
.end method

.method public final z([Lkem;Ljava/util/List;)J
    .locals 3

    iget v0, p0, Lnv80;->r:I

    array-length v1, p1

    if-ge v0, v1, :cond_0

    aget-object v0, p1, v0

    invoke-interface {v0}, Lkem;->next()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lnv80;->r:I

    aget-object p0, p1, p0

    invoke-interface {p0}, Lkem;->c()J

    move-result-wide p1

    invoke-interface {p0}, Lkem;->a()J

    move-result-wide v0

    sub-long/2addr p1, v0

    return-wide p1

    :cond_0
    array-length p0, p1

    const v0, 0x43b07bb7

    xor-int/lit16 v0, v0, 0x8e2

    and-int/lit16 v0, v0, 0x4aa8

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_2

    aget-object v1, p1, v0

    invoke-interface {v1}, Lkem;->next()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lkem;->c()J

    move-result-wide p0

    invoke-interface {v1}, Lkem;->a()J

    move-result-wide v0

    sub-long/2addr p0, v0

    return-wide p0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p2}, Lnv80;->y(Ljava/util/List;)J

    move-result-wide p0

    return-wide p0
.end method
