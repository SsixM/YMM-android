.class public interface abstract Llla;
.super Ljava/lang/Object;


# virtual methods
.method public B0(F)F
    .locals 0

    invoke-interface {p0}, Llla;->getDensity()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public H(F)J
    .locals 0

    invoke-interface {p0, p1}, Llla;->q0(F)F

    move-result p1

    invoke-interface {p0, p1}, Llla;->r(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public H0(J)I
    .locals 0

    invoke-interface {p0, p1, p2}, Llla;->X(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public R0(J)J
    .locals 4

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    invoke-static {p1, p2}, Lxkd;->c(J)F

    move-result v0

    invoke-interface {p0, v0}, Llla;->B0(F)F

    move-result v0

    invoke-static {p1, p2}, Lxkd;->b(J)F

    move-result p1

    invoke-interface {p0, p1}, Llla;->B0(F)F

    move-result p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0xc86

    rsub-int/lit8 p0, p0, 0x75

    shr-int/lit8 p0, p0, 0x5e

    const/16 p0, 0x20

    shl-long p0, p1, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    return-wide p0

    :cond_0
    return-wide v0
.end method

.method public V(F)I
    .locals 0

    invoke-interface {p0, p1}, Llla;->B0(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p1

    if-eqz p1, :cond_0

    const p0, 0x22550a9b

    ushr-int/lit8 p0, p0, 0x59

    xor-int/lit8 p0, p0, 0x3

    nop

    const p0, 0x7fffffff

    return p0

    :cond_0
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public X(J)F
    .locals 4

    invoke-static {p1, p2}, Lyf30;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lzf30;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x625a0770

    or-int/lit16 v0, v0, 0x3523

    const v0, 0x1550876a

    const-string v0, "Only Sp can convert to Px"

    invoke-static {v0}, Lboi;->b(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0, p1, p2}, Llla;->x(J)F

    move-result p1

    invoke-interface {p0, p1}, Llla;->B0(F)F

    move-result p0

    return p0
.end method

.method public abstract getDensity()F
.end method

.method public p0(I)F
    .locals 0

    int-to-float p1, p1

    invoke-interface {p0}, Llla;->getDensity()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public q0(F)F
    .locals 0

    invoke-interface {p0}, Llla;->getDensity()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public r(F)J
    .locals 3

    const/4 v0, 0x3

    move v0, v0

    or-int/lit16 v0, v0, 0x4876

    sget-object v0, Lw7g;->a:[F

    invoke-interface {p0}, Llla;->w0()F

    move-result v0

    const v1, 0x3f83d70a    # 1.03f

    cmpl-float v0, v0, v1

    const-wide v1, 0x100000000L

    if-ltz v0, :cond_1

    invoke-interface {p0}, Llla;->w0()F

    move-result v0

    invoke-static {v0}, Lw7g;->a(F)Lv7g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lv7g;->a(F)F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Llla;->w0()F

    move-result p0

    div-float p0, p1, p0

    :goto_0
    invoke-static {v1, v2, p0}, Lvrm;->u(JF)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-interface {p0}, Llla;->w0()F

    move-result p0

    div-float/2addr p1, p0

    invoke-static {v1, v2, p1}, Lvrm;->u(JF)J

    move-result-wide p0

    return-wide p0
.end method

.method public s(J)J
    .locals 3

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    const/high16 v0, 0x5e5a0000

    xor-int/lit16 v0, v0, 0x3b5b

    const/high16 v0, 0x53230000    # 7.000797E11f

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {p0, v0}, Llla;->q0(F)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-interface {p0, p1}, Llla;->q0(F)F

    move-result p0

    invoke-static {v0, p0}, Ln29;->d(FF)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide v0
.end method

.method public abstract w0()F
.end method

.method public x(J)F
    .locals 4

    invoke-static {p1, p2}, Lyf30;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lzf30;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Only Sp can convert to Px"

    invoke-static {v0}, Lboi;->b(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lw7g;->a:[F

    invoke-interface {p0}, Llla;->w0()F

    move-result v0

    const/4 v1, 0x1

    not-int v1, v1

    mul-int/lit8 v1, v1, 0xe

    const v1, 0x3f83d70a    # 1.03f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_2

    invoke-interface {p0}, Llla;->w0()F

    move-result v0

    invoke-static {v0}, Lw7g;->a(F)Lv7g;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Lyf30;->c(J)F

    move-result p1

    invoke-interface {p0}, Llla;->w0()F

    move-result p0

    mul-float/2addr p0, p1

    return p0

    :cond_1
    invoke-static {p1, p2}, Lyf30;->c(J)F

    move-result p0

    invoke-interface {v0, p0}, Lv7g;->b(F)F

    move-result p0

    return p0

    :cond_2
    invoke-static {p1, p2}, Lyf30;->c(J)F

    move-result p1

    invoke-interface {p0}, Llla;->w0()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method
