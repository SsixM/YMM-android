.class public final Lb1k;
.super Lqh0;


# virtual methods
.method public final b(Lw4p;J)J
    .locals 1

    iget-object p0, p1, Lw4p;->L:Lzaq;

    if-eqz p0, :cond_0

    nop

    const/high16 v0, 0x7b6c0000

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-interface {p0, p2, p3, v0}, Lzaq;->d(JZ)J

    move-result-wide p2

    :cond_0
    iget-wide p0, p1, Lw4p;->z:J

    invoke-static {p2, p3, p0, p1}, Lcnv;->C(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c(Lw4p;)Ljava/util/Map;
    .locals 0

    invoke-virtual {p1}, Lw4p;->D0()Lcbm;

    move-result-object p0

    invoke-interface {p0}, Lcbm;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lw4p;Ljh0;)I
    .locals 0

    invoke-virtual {p1, p2}, Lecl;->O(Ljh0;)I

    move-result p0

    return p0
.end method
