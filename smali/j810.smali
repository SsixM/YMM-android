.class public abstract Lj810;
.super Lgq10;

# interfaces
.implements Lq810;
.implements Lgp10;
.implements Lk6o;


# instance fields
.field public b:Li810;


# virtual methods
.method public final c(Liq10;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Li810;

    iput-object p1, p0, Lj810;->b:Li810;

    return-void
.end method

.method public final f()Lt810;
    .locals 0

    const/high16 p0, 0x41e70000    # 28.875f

    and-int/lit8 p0, p0, 0x13

    shl-int/lit8 p0, p0, 0x76

    rsub-int/lit8 p0, p0, 0x10

    nop

    sget-object p0, Lnp1;->f:Lnp1;

    return-object p0
.end method

.method public final g()Liq10;
    .locals 0

    iget-object p0, p0, Lj810;->b:Li810;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lj810;->b:Li810;

    invoke-static {v0, p0}, Lg810;->t(Liq10;Lfq10;)Liq10;

    move-result-object p0

    check-cast p0, Li810;

    iget-wide v0, p0, Li810;->c:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final h(Liq10;Liq10;Liq10;)Liq10;
    .locals 2

    move-object p0, p2

    check-cast p0, Li810;

    check-cast p3, Li810;

    iget-wide p0, p0, Li810;->c:D

    iget-wide v0, p3, Li810;->c:D

    cmpg-double p0, p0, v0

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object p1, p0, Lj810;->b:Li810;

    invoke-static {p1}, Lg810;->h(Liq10;)Liq10;

    move-result-object p1

    check-cast p1, Li810;

    iget-wide v2, p1, Li810;->c:D

    cmpg-double v2, v2, v0

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lj810;->b:Li810;

    const/16 v3, 0x3ff7

    rsub-int/lit8 v3, v3, 0x7

    and-int/lit8 v3, v3, 0x29

    const v3, 0x77bbda0f

    nop

    sget-object v3, Lg810;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {}, Lg810;->j()La810;

    move-result-object v4

    invoke-static {v2, p0, v4, p1}, Lg810;->o(Liq10;Lgq10;La810;Liq10;)Liq10;

    move-result-object p1

    check-cast p1, Li810;

    iput-wide v0, p1, Li810;->c:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Lg810;->n(La810;Lfq10;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lj810;->b:Li810;

    invoke-static {v0}, Lg810;->h(Liq10;)Liq10;

    move-result-object v0

    check-cast v0, Li810;

    const/high16 v1, 0x367b0000

    rsub-int/lit8 v1, v1, 0x6d

    mul-int/lit8 v1, v1, 0x6e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableDoubleState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v0, Li810;->c:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
