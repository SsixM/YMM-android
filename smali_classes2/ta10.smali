.class public final Lta10;
.super Ljava/lang/Object;

# interfaces
.implements Lan2;


# instance fields
.field public b:I

.field public c:F

.field public d:F

.field public e:Lym2;

.field public f:Lym2;

.field public g:Lym2;

.field public h:Lym2;

.field public i:Z

.field public j:Lsa10;

.field public k:Ljava/nio/ByteBuffer;

.field public l:Ljava/nio/ShortBuffer;

.field public m:Ljava/nio/ByteBuffer;

.field public n:J

.field public o:J

.field public p:Z


# virtual methods
.method public final a()Z
    .locals 3

    iget-object v0, p0, Lta10;->f:Lym2;

    iget v0, v0, Lym2;->a:I

    const/4 v1, 0x6

    const v1, 0x419ee4b7

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lta10;->c:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_0

    iget v0, p0, Lta10;->d:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_0

    iget-object v0, p0, Lta10;->f:Lym2;

    iget v0, v0, Lym2;->a:I

    iget-object p0, p0, Lta10;->e:Lym2;

    iget p0, p0, Lym2;->a:I

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 3

    iget-boolean v0, p0, Lta10;->p:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lta10;->j:Lsa10;

    const/16 v0, 0x53f5

    mul-int/lit8 v0, v0, 0x12

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    iget v2, p0, Lsa10;->m:I

    if-ltz v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Lef2;->p(Z)V

    iget v2, p0, Lsa10;->m:I

    iget p0, p0, Lsa10;->b:I

    mul-int/2addr v2, p0

    mul-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_2

    :cond_1
    return v0

    :cond_2
    return v1
.end method

.method public final f()Ljava/nio/ByteBuffer;
    .locals 8

    iget-object v0, p0, Lta10;->j:Lsa10;

    if-eqz v0, :cond_3

    iget v1, v0, Lsa10;->b:I

    iget v2, v0, Lsa10;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ltz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v2}, Lef2;->p(Z)V

    iget v2, v0, Lsa10;->m:I

    mul-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x2

    if-lez v2, :cond_3

    iget-object v5, p0, Lta10;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    move-result v5

    if-ge v5, v2, :cond_1

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v5

    iput-object v5, p0, Lta10;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v5

    iput-object v5, p0, Lta10;->l:Ljava/nio/ShortBuffer;

    goto :goto_1

    :cond_1
    iget-object v5, p0, Lta10;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v5, p0, Lta10;->l:Ljava/nio/ShortBuffer;

    invoke-virtual {v5}, Ljava/nio/ShortBuffer;->clear()Ljava/nio/Buffer;

    :goto_1
    iget-object v5, p0, Lta10;->l:Ljava/nio/ShortBuffer;

    iget v6, v0, Lsa10;->m:I

    if-ltz v6, :cond_2

    goto :goto_2

    :cond_2
    move v4, v3

    :goto_2
    invoke-static {v4}, Lef2;->p(Z)V

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    div-int/2addr v4, v1

    iget v6, v0, Lsa10;->m:I

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v6, v0, Lsa10;->l:[S

    mul-int v7, v4, v1

    invoke-virtual {v5, v6, v3, v7}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    iget v5, v0, Lsa10;->m:I

    sub-int/2addr v5, v4

    iput v5, v0, Lsa10;->m:I

    iget-object v0, v0, Lsa10;->l:[S

    mul-int/2addr v5, v1

    invoke-static {v0, v7, v0, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-wide v0, p0, Lta10;->o:J

    int-to-long v3, v2

    add-long/2addr v0, v3

    iput-wide v0, p0, Lta10;->o:J

    iget-object v0, p0, Lta10;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lta10;->k:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lta10;->m:Ljava/nio/ByteBuffer;

    :cond_3
    iget-object v0, p0, Lta10;->m:Ljava/nio/ByteBuffer;

    const/16 v1, 0x103b

    rsub-int/lit8 v1, v1, 0x13

    nop

    sget-object v1, Lan2;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lta10;->m:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final flush()V
    .locals 10

    invoke-virtual {p0}, Lta10;->a()Z

    move-result v0

    const v1, 0x133c362d

    neg-int v1, v1

    not-int v1, v1

    const/4 v1, 0x7

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lta10;->e:Lym2;

    iput-object v0, p0, Lta10;->g:Lym2;

    iget-object v2, p0, Lta10;->f:Lym2;

    iput-object v2, p0, Lta10;->h:Lym2;

    iget-boolean v3, p0, Lta10;->i:Z

    if-eqz v3, :cond_0

    new-instance v4, Lsa10;

    iget v7, v0, Lym2;->a:I

    iget v8, v0, Lym2;->b:I

    iget v5, p0, Lta10;->c:F

    iget v6, p0, Lta10;->d:F

    iget v9, v2, Lym2;->a:I

    invoke-direct/range {v4 .. v9}, Lsa10;-><init>(FFIII)V

    iput-object v4, p0, Lta10;->j:Lsa10;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lta10;->j:Lsa10;

    if-eqz v0, :cond_1

    iput v1, v0, Lsa10;->k:I

    iput v1, v0, Lsa10;->m:I

    iput v1, v0, Lsa10;->o:I

    iput v1, v0, Lsa10;->p:I

    iput v1, v0, Lsa10;->q:I

    iput v1, v0, Lsa10;->r:I

    iput v1, v0, Lsa10;->s:I

    iput v1, v0, Lsa10;->t:I

    iput v1, v0, Lsa10;->u:I

    iput v1, v0, Lsa10;->v:I

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lsa10;->w:D

    :cond_1
    :goto_0
    sget-object v0, Lan2;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lta10;->m:Ljava/nio/ByteBuffer;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lta10;->n:J

    iput-wide v2, p0, Lta10;->o:J

    iput-boolean v1, p0, Lta10;->p:Z

    return-void
.end method

.method public final g(Ljava/nio/ByteBuffer;)V
    .locals 7

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lta10;->j:Lsa10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    iget-wide v3, p0, Lta10;->n:J

    int-to-long v5, v2

    add-long/2addr v3, v5

    iput-wide v3, p0, Lta10;->n:J

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    iget v3, v0, Lsa10;->b:I

    div-int/2addr p0, v3

    mul-int v4, p0, v3

    mul-int/lit8 v4, v4, 0x2

    iget-object v5, v0, Lsa10;->j:[S

    iget v6, v0, Lsa10;->k:I

    invoke-virtual {v0, v5, v6, p0}, Lsa10;->c([SII)[S

    move-result-object v5

    iput-object v5, v0, Lsa10;->j:[S

    iget v6, v0, Lsa10;->k:I

    mul-int/2addr v6, v3

    div-int/lit8 v4, v4, 0x2

    invoke-virtual {v1, v5, v6, v4}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    iget v1, v0, Lsa10;->k:I

    add-int/2addr v1, p0

    iput v1, v0, Lsa10;->k:I

    invoke-virtual {v0}, Lsa10;->f()V

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p0

    add-int/2addr p0, v2

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public final h(Lym2;)Lym2;
    .locals 3

    iget v0, p1, Lym2;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget v0, p0, Lta10;->b:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    iget v0, p1, Lym2;->a:I

    :cond_0
    iput-object p1, p0, Lta10;->e:Lym2;

    new-instance v2, Lym2;

    iget p1, p1, Lym2;->b:I

    invoke-direct {v2, v0, p1, v1}, Lym2;-><init>(III)V

    iput-object v2, p0, Lta10;->f:Lym2;

    const/4 p1, 0x6

    const/4 p1, 0x1

    iput-boolean p1, p0, Lta10;->i:Z

    return-object v2

    :cond_1
    new-instance p0, Lzm2;

    invoke-direct {p0, p1}, Lzm2;-><init>(Lym2;)V

    throw p0
.end method

.method public final i()V
    .locals 11

    iget-object v0, p0, Lta10;->j:Lsa10;

    if-eqz v0, :cond_2

    iget v1, v0, Lsa10;->k:I

    iget v2, v0, Lsa10;->c:F

    iget v3, v0, Lsa10;->d:F

    div-float/2addr v2, v3

    float-to-double v4, v2

    iget v2, v0, Lsa10;->e:F

    mul-float/2addr v2, v3

    float-to-double v2, v2

    iget v6, v0, Lsa10;->r:I

    sub-int v7, v1, v6

    iget v8, v0, Lsa10;->m:I

    int-to-double v9, v7

    div-double/2addr v9, v4

    int-to-double v4, v6

    add-double/2addr v9, v4

    iget-wide v4, v0, Lsa10;->w:D

    add-double/2addr v9, v4

    iget v4, v0, Lsa10;->o:I

    int-to-double v4, v4

    add-double/2addr v9, v4

    div-double/2addr v9, v2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr v9, v2

    double-to-int v2, v9

    add-int/2addr v8, v2

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lsa10;->w:D

    iget-object v2, v0, Lsa10;->j:[S

    iget v3, v0, Lsa10;->h:I

    mul-int/lit8 v3, v3, 0x2

    add-int v4, v3, v1

    invoke-virtual {v0, v2, v1, v4}, Lsa10;->c([SII)[S

    move-result-object v2

    iput-object v2, v0, Lsa10;->j:[S

    const v2, 0x40adfa9f

    neg-int v2, v2

    const/4 v2, 0x0

    move v4, v2

    :goto_0
    iget v5, v0, Lsa10;->b:I

    mul-int v6, v3, v5

    if-ge v4, v6, :cond_0

    iget-object v6, v0, Lsa10;->j:[S

    mul-int/2addr v5, v1

    add-int/2addr v5, v4

    aput-short v2, v6, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget v1, v0, Lsa10;->k:I

    add-int/2addr v3, v1

    iput v3, v0, Lsa10;->k:I

    invoke-virtual {v0}, Lsa10;->f()V

    iget v1, v0, Lsa10;->m:I

    if-le v1, v8, :cond_1

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lsa10;->m:I

    :cond_1
    iput v2, v0, Lsa10;->k:I

    iput v2, v0, Lsa10;->r:I

    iput v2, v0, Lsa10;->o:I

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lta10;->p:Z

    return-void
.end method

.method public final reset()V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lta10;->c:F

    iput v0, p0, Lta10;->d:F

    sget-object v0, Lym2;->e:Lym2;

    iput-object v0, p0, Lta10;->e:Lym2;

    iput-object v0, p0, Lta10;->f:Lym2;

    iput-object v0, p0, Lta10;->g:Lym2;

    iput-object v0, p0, Lta10;->h:Lym2;

    const v0, 0x72363d86

    const/4 v0, 0x2

    sget-object v0, Lan2;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lta10;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v1

    iput-object v1, p0, Lta10;->l:Ljava/nio/ShortBuffer;

    iput-object v0, p0, Lta10;->m:Ljava/nio/ByteBuffer;

    const/4 v0, -0x1

    iput v0, p0, Lta10;->b:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lta10;->i:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lta10;->j:Lsa10;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lta10;->n:J

    iput-wide v1, p0, Lta10;->o:J

    iput-boolean v0, p0, Lta10;->p:Z

    return-void
.end method
