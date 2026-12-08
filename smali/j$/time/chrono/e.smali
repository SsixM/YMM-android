.class public interface abstract Lj$/time/chrono/e;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/time/temporal/Temporal;
.implements Lj$/time/temporal/l;
.implements Ljava/lang/Comparable;


# virtual methods
.method public abstract I(Lj$/time/ZoneId;)Lj$/time/chrono/j;
.end method

.method public S(Lj$/time/chrono/e;)I
    .locals 2

    invoke-interface {p0}, Lj$/time/chrono/e;->n()Lj$/time/chrono/b;

    move-result-object v0

    invoke-interface {p1}, Lj$/time/chrono/e;->n()Lj$/time/chrono/b;

    move-result-object v1

    invoke-interface {v0, v1}, Lj$/time/chrono/b;->Z(Lj$/time/chrono/b;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lj$/time/chrono/e;->h()Lj$/time/l;

    move-result-object v0

    invoke-interface {p1}, Lj$/time/chrono/e;->h()Lj$/time/l;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj$/time/l;->u(Lj$/time/l;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lj$/time/chrono/e;->d()Lj$/time/chrono/m;

    move-result-object p0

    invoke-interface {p1}, Lj$/time/chrono/e;->d()Lj$/time/chrono/m;

    move-result-object p1

    check-cast p0, Lj$/time/chrono/a;

    invoke-interface {p0}, Lj$/time/chrono/m;->s()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lj$/time/chrono/m;->s()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public a(JLj$/time/temporal/q;)Lj$/time/chrono/e;
    .locals 1

    invoke-interface {p0}, Lj$/time/chrono/e;->d()Lj$/time/chrono/m;

    move-result-object v0

    invoke-super {p0, p1, p2, p3}, Lj$/time/temporal/Temporal;->a(JLj$/time/temporal/q;)Lj$/time/temporal/Temporal;

    move-result-object p0

    invoke-static {v0, p0}, Lj$/time/chrono/g;->u(Lj$/time/chrono/m;Lj$/time/temporal/Temporal;)Lj$/time/chrono/g;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic a(JLj$/time/temporal/q;)Lj$/time/temporal/Temporal;
    .locals 0

    invoke-interface {p0, p1, p2, p3}, Lj$/time/chrono/e;->a(JLj$/time/temporal/q;)Lj$/time/chrono/e;

    move-result-object p0

    return-object p0
.end method

.method public b(Lj$/time/f;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lj$/time/temporal/p;->a:Lj$/time/f;

    if-eq p1, v0, :cond_4

    sget-object v0, Lj$/time/temporal/p;->e:Lj$/time/f;

    if-eq p1, v0, :cond_4

    const v0, 0x34427628

    sget-object v0, Lj$/time/temporal/p;->d:Lj$/time/f;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lj$/time/temporal/p;->g:Lj$/time/f;

    if-ne p1, v0, :cond_1

    invoke-interface {p0}, Lj$/time/chrono/e;->h()Lj$/time/l;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lj$/time/temporal/p;->b:Lj$/time/f;

    if-ne p1, v0, :cond_2

    invoke-interface {p0}, Lj$/time/chrono/e;->d()Lj$/time/chrono/m;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lj$/time/temporal/p;->c:Lj$/time/f;

    if-ne p1, v0, :cond_3

    sget-object p0, Lj$/time/temporal/ChronoUnit;->NANOS:Lj$/time/temporal/ChronoUnit;

    return-object p0

    :cond_3
    invoke-virtual {p1, p0}, Lj$/time/f;->j(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public c(Lj$/time/temporal/Temporal;)Lj$/time/temporal/Temporal;
    .locals 3

    const v0, 0x2de73d26

    rsub-int/lit8 v0, v0, 0x1c

    and-int/lit16 v0, v0, 0x3c9c

    neg-int v0, v0

    sget-object v0, Lj$/time/temporal/a;->EPOCH_DAY:Lj$/time/temporal/a;

    invoke-interface {p0}, Lj$/time/chrono/e;->n()Lj$/time/chrono/b;

    move-result-object v1

    invoke-interface {v1}, Lj$/time/chrono/b;->N()J

    move-result-wide v1

    invoke-interface {p1, v1, v2, v0}, Lj$/time/temporal/Temporal;->i(JLj$/time/temporal/o;)Lj$/time/temporal/Temporal;

    move-result-object p1

    sget-object v0, Lj$/time/temporal/a;->NANO_OF_DAY:Lj$/time/temporal/a;

    invoke-interface {p0}, Lj$/time/chrono/e;->h()Lj$/time/l;

    move-result-object p0

    invoke-virtual {p0}, Lj$/time/l;->j0()J

    move-result-wide v1

    invoke-interface {p1, v1, v2, v0}, Lj$/time/temporal/Temporal;->i(JLj$/time/temporal/o;)Lj$/time/temporal/Temporal;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lj$/time/chrono/e;

    invoke-interface {p0, p1}, Lj$/time/chrono/e;->S(Lj$/time/chrono/e;)I

    move-result p0

    return p0
.end method

.method public d()Lj$/time/chrono/m;
    .locals 0

    invoke-interface {p0}, Lj$/time/chrono/e;->n()Lj$/time/chrono/b;

    move-result-object p0

    invoke-interface {p0}, Lj$/time/chrono/b;->d()Lj$/time/chrono/m;

    move-result-object p0

    return-object p0
.end method

.method public abstract h()Lj$/time/l;
.end method

.method public abstract n()Lj$/time/chrono/b;
.end method

.method public z(Lj$/time/ZoneOffset;)J
    .locals 4

    const/16 v0, 0x5c84

    mul-int/lit8 v0, v0, 0x55

    rsub-int/lit8 v0, v0, 0x5e

    const-string v0, "offset"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-interface {p0}, Lj$/time/chrono/e;->n()Lj$/time/chrono/b;

    move-result-object v0

    invoke-interface {v0}, Lj$/time/chrono/b;->N()J

    move-result-wide v0

    const-wide/32 v2, 0x15180

    mul-long/2addr v0, v2

    invoke-interface {p0}, Lj$/time/chrono/e;->h()Lj$/time/l;

    move-result-object p0

    invoke-virtual {p0}, Lj$/time/l;->k0()I

    move-result p0

    int-to-long v2, p0

    add-long/2addr v0, v2

    iget p0, p1, Lj$/time/ZoneOffset;->b:I

    int-to-long p0, p0

    sub-long/2addr v0, p0

    return-wide v0
.end method
