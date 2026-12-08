.class public abstract Ln810;
.super Lgq10;

# interfaces
.implements Lq810;
.implements Lgp10;
.implements Lk6o;


# instance fields
.field public b:Lm810;


# virtual methods
.method public final c(Liq10;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lm810;

    iput-object p1, p0, Ln810;->b:Lm810;

    return-void
.end method

.method public final f()Lt810;
    .locals 0

    const/16 p0, 0x5ea3

    and-int/lit8 p0, p0, 0xb

    and-int/lit8 p0, p0, 0xc

    sget-object p0, Lnp1;->f:Lnp1;

    return-object p0
.end method

.method public final g()Liq10;
    .locals 0

    iget-object p0, p0, Ln810;->b:Lm810;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ln810;->i()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final h(Liq10;Liq10;Liq10;)Liq10;
    .locals 0

    move-object p0, p2

    check-cast p0, Lm810;

    check-cast p3, Lm810;

    iget p0, p0, Lm810;->c:I

    iget p1, p3, Lm810;->c:I

    if-ne p0, p1, :cond_0

    return-object p2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i()I
    .locals 1

    iget-object v0, p0, Ln810;->b:Lm810;

    invoke-static {v0, p0}, Lg810;->t(Liq10;Lfq10;)Liq10;

    move-result-object p0

    check-cast p0, Lm810;

    iget p0, p0, Lm810;->c:I

    return p0
.end method

.method public final j(I)V
    .locals 4

    iget-object v0, p0, Ln810;->b:Lm810;

    invoke-static {v0}, Lg810;->h(Liq10;)Liq10;

    move-result-object v0

    check-cast v0, Lm810;

    iget v1, v0, Lm810;->c:I

    if-eq v1, p1, :cond_0

    iget-object v1, p0, Ln810;->b:Lm810;

    const v2, 0x72cf752d

    or-int/lit8 v2, v2, 0x77

    shr-int/lit8 v2, v2, 0x5e

    sget-object v2, Lg810;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lg810;->j()La810;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Lg810;->o(Liq10;Lgq10;La810;Liq10;)Liq10;

    move-result-object v0

    check-cast v0, Lm810;

    iput p1, v0, Lm810;->c:I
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
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ln810;->j(I)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Ln810;->b:Lm810;

    invoke-static {v0}, Lg810;->h(Liq10;)Liq10;

    move-result-object v0

    check-cast v0, Lm810;

    const/4 v1, 0x6

    not-int v1, v1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableIntState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lm810;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
