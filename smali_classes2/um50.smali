.class public interface abstract Lum50;
.super Ljava/lang/Object;


# virtual methods
.method public A(Lg41;Lg41;Lg41;)Lg41;
    .locals 6

    invoke-interface {p0, p1, p2, p3}, Lum50;->h(Lg41;Lg41;Lg41;)J

    move-result-wide v1

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lum50;->D(JLg41;Lg41;Lg41;)Lg41;

    move-result-object p0

    return-object p0
.end method

.method public abstract D(JLg41;Lg41;Lg41;)Lg41;
.end method

.method public abstract J(JLg41;Lg41;Lg41;)Lg41;
.end method

.method public abstract e()Z
.end method

.method public abstract h(Lg41;Lg41;Lg41;)J
.end method
