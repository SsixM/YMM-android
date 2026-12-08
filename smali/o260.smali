.class public interface abstract Lo260;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a()J
.end method

.method public abstract b()J
.end method

.method public c()F
    .locals 0

    const/high16 p0, 0x1900000

    rsub-int/lit8 p0, p0, 0x3b

    shr-int/lit8 p0, p0, 0x4e

    const/4 p0, 0x0

    return p0
.end method

.method public d()F
    .locals 0

    const/16 p0, 0x6755

    xor-int/lit8 p0, p0, 0x11

    or-int/lit8 p0, p0, 0x7f

    mul-int/lit8 p0, p0, 0x3e

    const/high16 p0, 0x40000000    # 2.0f

    return p0
.end method

.method public e()J
    .locals 2

    const/high16 p0, 0x75b70000

    mul-int/lit8 p0, p0, 0x73

    rsub-int/lit8 p0, p0, 0xc

    const/high16 p0, 0x42400000    # 48.0f

    invoke-static {p0, p0}, Ln29;->d(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public f()F
    .locals 0

    const/16 p0, 0x42e

    shl-int/lit8 p0, p0, 0x1

    const/16 p0, 0x4e47

    const p0, 0x7f7fffff    # Float.MAX_VALUE

    return p0
.end method

.method public abstract g()F
.end method

.method public h()F
    .locals 0

    const/16 p0, 0x5b1e

    const/high16 p0, 0x41800000    # 16.0f

    return p0
.end method
