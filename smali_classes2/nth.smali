.class public final Lnth;
.super Les3;


# instance fields
.field public g:I


# virtual methods
.method public final g()I
    .locals 0

    iget p0, p0, Lnth;->g:I

    return p0
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x3

    and-int/lit8 p0, p0, 0x44

    nop

    const/4 p0, 0x0

    return-object p0
.end method

.method public final p(JJJLjava/util/List;[Lkem;)V
    .locals 0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget p3, p0, Lnth;->g:I

    invoke-virtual {p0, p3, p1, p2}, Les3;->e(IJ)Z

    move-result p3

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget p3, p0, Les3;->b:I

    add-int/lit8 p3, p3, -0x1

    :goto_0
    if-ltz p3, :cond_2

    invoke-virtual {p0, p3, p1, p2}, Les3;->e(IJ)Z

    move-result p4

    if-nez p4, :cond_1

    iput p3, p0, Lnth;->g:I

    return-void

    :cond_1
    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_2
    invoke-static {}, Lsej;->t()V

    return-void
.end method

.method public final v()I
    .locals 0

    const/high16 p0, 0x73160000

    xor-int/lit8 p0, p0, 0x20

    shr-int/lit8 p0, p0, 0x79

    not-int p0, p0

    const/high16 p0, 0x26be0000

    const/4 p0, 0x0

    return p0
.end method
