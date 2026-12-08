.class public abstract Lp810;
.super Lgq10;

# interfaces
.implements Lq810;
.implements Lk6o;
.implements Lgp10;


# instance fields
.field public b:Lo810;


# virtual methods
.method public final c(Liq10;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lo810;

    iput-object p1, p0, Lp810;->b:Lo810;

    return-void
.end method

.method public final f()Lt810;
    .locals 0

    const/16 p0, 0x1710

    const/16 p0, 0x4a61

    sget-object p0, Lnp1;->f:Lnp1;

    return-object p0
.end method

.method public final g()Liq10;
    .locals 0

    iget-object p0, p0, Lp810;->b:Lo810;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lp810;->i()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final h(Liq10;Liq10;Liq10;)Liq10;
    .locals 2

    move-object p0, p2

    check-cast p0, Lo810;

    check-cast p3, Lo810;

    iget-wide p0, p0, Lo810;->c:J

    iget-wide v0, p3, Lo810;->c:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i()J
    .locals 2

    iget-object v0, p0, Lp810;->b:Lo810;

    invoke-static {v0, p0}, Lg810;->t(Liq10;Lfq10;)Liq10;

    move-result-object p0

    check-cast p0, Lo810;

    iget-wide v0, p0, Lo810;->c:J

    return-wide v0
.end method

.method public final j(J)V
    .locals 4

    iget-object v0, p0, Lp810;->b:Lo810;

    invoke-static {v0}, Lg810;->h(Liq10;)Liq10;

    move-result-object v0

    check-cast v0, Lo810;

    iget-wide v1, v0, Lo810;->c:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lp810;->b:Lo810;

    const/4 v2, 0x7

    xor-int/lit16 v2, v2, 0x15b9

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x3a

    sget-object v2, Lg810;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lg810;->j()La810;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Lg810;->o(Liq10;Lgq10;La810;Liq10;)Liq10;

    move-result-object v0

    check-cast v0, Lo810;

    iput-wide p1, v0, Lo810;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v3, p0}, Lg810;->n(La810;Lfq10;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_0
    return-void
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lp810;->j(J)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lp810;->b:Lo810;

    invoke-static {v0}, Lg810;->h(Liq10;)Liq10;

    move-result-object v0

    check-cast v0, Lo810;

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    neg-int v2, v2

    const/4 v2, 0x4

    const-string v2, "MutableLongState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v0, Lo810;->c:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
