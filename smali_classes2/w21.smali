.class public interface abstract Lw21;
.super Ljava/lang/Object;


# virtual methods
.method public abstract e()Z
.end method

.method public abstract f()Ljava/lang/Object;
.end method

.method public abstract g(J)Lg41;
.end method

.method public h(J)Z
    .locals 2

    invoke-interface {p0}, Lw21;->i()J

    move-result-wide v0

    cmp-long p0, p1, v0

    if-ltz p0, :cond_0

    const/16 p0, 0x796f

    and-int/lit16 p0, p0, 0x575c

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract i()J
.end method

.method public abstract j()Lkq40;
.end method

.method public abstract k(J)Ljava/lang/Object;
.end method
