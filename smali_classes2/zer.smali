.class public final Lzer;
.super La760;


# virtual methods
.method public final V(IIII)V
    .locals 5

    iget v0, p0, La760;->A0:I

    iget v1, p0, La760;->B0:I

    iget v2, p0, La760;->w0:I

    iget v3, p0, La760;->x0:I

    add-int/2addr v0, v1

    add-int/2addr v2, v3

    iget v1, p0, Lqqh;->v0:I

    const/4 v3, 0x0

    if-lez v1, :cond_0

    iget-object v1, p0, Lqqh;->u0:[Lgf8;

    aget-object v1, v1, v3

    invoke-virtual {v1}, Lgf8;->r()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lqqh;->u0:[Lgf8;

    aget-object v1, v1, v3

    invoke-virtual {v1}, Lgf8;->l()I

    move-result v1

    add-int/2addr v2, v1

    :cond_0
    iget v1, p0, Lgf8;->d0:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lgf8;->e0:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/high16 v2, -0x80000000

    const/high16 v4, 0x40000000    # 2.0f

    if-ne p1, v4, :cond_1

    goto :goto_0

    :cond_1
    if-ne p1, v2, :cond_2

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    move p2, v0

    goto :goto_0

    :cond_3
    move p2, v3

    :goto_0
    if-ne p3, v4, :cond_4

    goto :goto_1

    :cond_4
    if-ne p3, v2, :cond_5

    invoke-static {v1, p4}, Ljava/lang/Math;->min(II)I

    move-result p4

    goto :goto_1

    :cond_5
    if-nez p3, :cond_6

    move p4, v1

    goto :goto_1

    :cond_6
    move p4, v3

    :goto_1
    iput p2, p0, La760;->D0:I

    iput p4, p0, La760;->E0:I

    invoke-virtual {p0, p2}, Lgf8;->P(I)V

    invoke-virtual {p0, p4}, Lgf8;->M(I)V

    iget p1, p0, Lqqh;->v0:I

    if-lez p1, :cond_7

    const v3, 0x74b67437

    and-int/lit16 v3, v3, 0x67b6

    rsub-int/lit8 v3, v3, 0x24

    rsub-int/lit8 v3, v3, 0x35

    const/4 v3, 0x1

    :cond_7
    iput-boolean v3, p0, La760;->C0:Z

    return-void
.end method

.method public final b(Lzkk;Z)V
    .locals 1

    invoke-super {p0, p1, p2}, Lgf8;->b(Lzkk;Z)V

    iget p1, p0, Lqqh;->v0:I

    if-lez p1, :cond_0

    iget-object p1, p0, Lqqh;->u0:[Lgf8;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    invoke-virtual {p1}, Lgf8;->E()V

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p1, Lgf8;->g0:F

    iput v0, p1, Lgf8;->f0:F

    const/4 v0, 0x2

    invoke-virtual {p1, v0, p0, v0, p2}, Lgf8;->e(ILgf8;II)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0, p0, v0, p2}, Lgf8;->e(ILgf8;II)V

    const/16 v0, 0x43f3

    mul-int/lit8 v0, v0, 0x72

    rsub-int v0, v0, 0xa72

    shr-int/lit8 v0, v0, 0x74

    const/4 v0, 0x3

    invoke-virtual {p1, v0, p0, v0, p2}, Lgf8;->e(ILgf8;II)V

    const/4 v0, 0x5

    invoke-virtual {p1, v0, p0, v0, p2}, Lgf8;->e(ILgf8;II)V

    :cond_0
    return-void
.end method
