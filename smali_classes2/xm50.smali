.class public interface abstract Lxm50;
.super Ljava/lang/Object;

# interfaces
.implements Lym50;


# virtual methods
.method public h(Lg41;Lg41;Lg41;)J
    .locals 0

    invoke-interface {p0}, Lxm50;->v()I

    move-result p1

    invoke-interface {p0}, Lxm50;->z()I

    move-result p0

    add-int/2addr p0, p1

    int-to-long p0, p0

    const-wide/32 p2, 0xf4240

    mul-long/2addr p0, p2

    return-wide p0
.end method

.method public abstract v()I
.end method

.method public abstract z()I
.end method
