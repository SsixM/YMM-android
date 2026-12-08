.class public interface abstract Lj$/time/chrono/j;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/time/temporal/Temporal;
.implements Ljava/lang/Comparable;


# virtual methods
.method public abstract A()Lj$/time/chrono/e;
.end method

.method public abstract H(Lj$/time/ZoneId;)Lj$/time/chrono/j;
.end method

.method public abstract M()Lj$/time/ZoneId;
.end method

.method public a(JLj$/time/temporal/q;)Lj$/time/chrono/j;
    .locals 1

    invoke-interface {p0}, Lj$/time/chrono/j;->d()Lj$/time/chrono/m;

    move-result-object v0

    invoke-super {p0, p1, p2, p3}, Lj$/time/temporal/Temporal;->a(JLj$/time/temporal/q;)Lj$/time/temporal/Temporal;

    move-result-object p0

    invoke-static {v0, p0}, Lj$/time/chrono/l;->u(Lj$/time/chrono/m;Lj$/time/temporal/Temporal;)Lj$/time/chrono/l;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic a(JLj$/time/temporal/q;)Lj$/time/temporal/Temporal;
    .locals 0

    invoke-interface {p0, p1, p2, p3}, Lj$/time/chrono/j;->a(JLj$/time/temporal/q;)Lj$/time/chrono/j;

    move-result-object p0

    return-object p0
.end method

.method public b(Lj$/time/f;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lj$/time/temporal/p;->e:Lj$/time/f;

    if-eq p1, v0, :cond_5

    sget-object v0, Lj$/time/temporal/p;->a:Lj$/time/f;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lj$/time/temporal/p;->d:Lj$/time/f;

    if-ne p1, v0, :cond_1

    invoke-interface {p0}, Lj$/time/chrono/j;->p()Lj$/time/ZoneOffset;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lj$/time/temporal/p;->g:Lj$/time/f;

    if-ne p1, v0, :cond_2

    invoke-interface {p0}, Lj$/time/chrono/j;->h()Lj$/time/l;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lj$/time/temporal/p;->b:Lj$/time/f;

    if-ne p1, v0, :cond_3

    invoke-interface {p0}, Lj$/time/chrono/j;->d()Lj$/time/chrono/m;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lj$/time/temporal/p;->c:Lj$/time/f;

    if-ne p1, v0, :cond_4

    nop

    const p0, 0x1f33a186

    const/16 p0, 0x2d1b

    sget-object p0, Lj$/time/temporal/ChronoUnit;->NANOS:Lj$/time/temporal/ChronoUnit;

    return-object p0

    :cond_4
    invoke-virtual {p1, p0}, Lj$/time/f;->j(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_0
    invoke-interface {p0}, Lj$/time/chrono/j;->M()Lj$/time/ZoneId;

    move-result-object p0

    return-object p0
.end method

.method public c0()J
    .locals 4

    invoke-interface {p0}, Lj$/time/chrono/j;->n()Lj$/time/chrono/b;

    move-result-object v0

    invoke-interface {v0}, Lj$/time/chrono/b;->N()J

    move-result-wide v0

    const-wide/32 v2, 0x15180

    mul-long/2addr v0, v2

    invoke-interface {p0}, Lj$/time/chrono/j;->h()Lj$/time/l;

    move-result-object v2

    invoke-virtual {v2}, Lj$/time/l;->k0()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    invoke-interface {p0}, Lj$/time/chrono/j;->p()Lj$/time/ZoneOffset;

    move-result-object p0

    iget p0, p0, Lj$/time/ZoneOffset;->b:I

    int-to-long v2, p0

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lj$/time/chrono/j;

    invoke-interface {p0, p1}, Lj$/time/chrono/j;->v(Lj$/time/chrono/j;)I

    move-result p0

    return p0
.end method

.method public d()Lj$/time/chrono/m;
    .locals 0

    invoke-interface {p0}, Lj$/time/chrono/j;->n()Lj$/time/chrono/b;

    move-result-object p0

    invoke-interface {p0}, Lj$/time/chrono/b;->d()Lj$/time/chrono/m;

    move-result-object p0

    return-object p0
.end method

.method public e(Lj$/time/temporal/o;)I
    .locals 2

    instance-of v0, p1, Lj$/time/temporal/a;

    if-eqz v0, :cond_2

    sget-object v0, Lj$/time/chrono/i;->a:[I

    move-object v1, p1

    check-cast v1, Lj$/time/temporal/a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-interface {p0}, Lj$/time/chrono/j;->A()Lj$/time/chrono/e;

    move-result-object p0

    invoke-interface {p0, p1}, Lj$/time/temporal/TemporalAccessor;->e(Lj$/time/temporal/o;)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0}, Lj$/time/chrono/j;->p()Lj$/time/ZoneOffset;

    move-result-object p0

    iget p0, p0, Lj$/time/ZoneOffset;->b:I

    return p0

    :cond_1
    new-instance p0, Lj$/time/temporal/r;

    const/16 p1, 0x577

    add-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x36

    or-int/lit8 p1, p1, 0x56

    const-string p1, "Invalid field \'InstantSeconds\' for get() method, use getLong() instead"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-super {p0, p1}, Lj$/time/temporal/TemporalAccessor;->e(Lj$/time/temporal/o;)I

    move-result p0

    return p0
.end method

.method public g(Lj$/time/temporal/o;)J
    .locals 2

    instance-of v0, p1, Lj$/time/temporal/a;

    if-eqz v0, :cond_2

    sget-object v0, Lj$/time/chrono/i;->a:[I

    move-object v1, p1

    check-cast v1, Lj$/time/temporal/a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/high16 v1, 0x7d2b0000

    ushr-int/lit8 v1, v1, 0x2e

    xor-int/lit8 v1, v1, 0x4b

    nop

    mul-int/lit16 v1, v1, 0x3003

    const/4 v1, 0x2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-interface {p0}, Lj$/time/chrono/j;->A()Lj$/time/chrono/e;

    move-result-object p0

    invoke-interface {p0, p1}, Lj$/time/temporal/TemporalAccessor;->g(Lj$/time/temporal/o;)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-interface {p0}, Lj$/time/chrono/j;->p()Lj$/time/ZoneOffset;

    move-result-object p0

    iget p0, p0, Lj$/time/ZoneOffset;->b:I

    int-to-long p0, p0

    return-wide p0

    :cond_1
    invoke-interface {p0}, Lj$/time/chrono/j;->c0()J

    move-result-wide p0

    return-wide p0

    :cond_2
    invoke-interface {p1, p0}, Lj$/time/temporal/o;->T(Lj$/time/temporal/TemporalAccessor;)J

    move-result-wide p0

    return-wide p0
.end method

.method public h()Lj$/time/l;
    .locals 0

    invoke-interface {p0}, Lj$/time/chrono/j;->A()Lj$/time/chrono/e;

    move-result-object p0

    invoke-interface {p0}, Lj$/time/chrono/e;->h()Lj$/time/l;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic j(Lj$/time/LocalDate;)Lj$/time/temporal/Temporal;
    .locals 0

    invoke-interface {p0, p1}, Lj$/time/chrono/j;->m(Lj$/time/temporal/l;)Lj$/time/chrono/j;

    move-result-object p0

    return-object p0
.end method

.method public k(Lj$/time/temporal/o;)Lj$/time/temporal/s;
    .locals 1

    instance-of v0, p1, Lj$/time/temporal/a;

    if-eqz v0, :cond_2

    sget-object v0, Lj$/time/temporal/a;->INSTANT_SECONDS:Lj$/time/temporal/a;

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    shl-int/lit8 v0, v0, 0x76

    xor-int/lit16 v0, v0, 0x154

    or-int/lit8 v0, v0, 0x3f

    sget-object v0, Lj$/time/temporal/a;->OFFSET_SECONDS:Lj$/time/temporal/a;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lj$/time/chrono/j;->A()Lj$/time/chrono/e;

    move-result-object p0

    invoke-interface {p0, p1}, Lj$/time/temporal/TemporalAccessor;->k(Lj$/time/temporal/o;)Lj$/time/temporal/s;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    check-cast p1, Lj$/time/temporal/a;

    iget-object p0, p1, Lj$/time/temporal/a;->b:Lj$/time/temporal/s;

    return-object p0

    :cond_2
    invoke-interface {p1, p0}, Lj$/time/temporal/o;->E(Lj$/time/temporal/TemporalAccessor;)Lj$/time/temporal/s;

    move-result-object p0

    return-object p0
.end method

.method public m(Lj$/time/temporal/l;)Lj$/time/chrono/j;
    .locals 1

    invoke-interface {p0}, Lj$/time/chrono/j;->d()Lj$/time/chrono/m;

    move-result-object v0

    invoke-interface {p1, p0}, Lj$/time/temporal/l;->c(Lj$/time/temporal/Temporal;)Lj$/time/temporal/Temporal;

    move-result-object p0

    invoke-static {v0, p0}, Lj$/time/chrono/l;->u(Lj$/time/chrono/m;Lj$/time/temporal/Temporal;)Lj$/time/chrono/l;

    move-result-object p0

    return-object p0
.end method

.method public n()Lj$/time/chrono/b;
    .locals 0

    invoke-interface {p0}, Lj$/time/chrono/j;->A()Lj$/time/chrono/e;

    move-result-object p0

    invoke-interface {p0}, Lj$/time/chrono/e;->n()Lj$/time/chrono/b;

    move-result-object p0

    return-object p0
.end method

.method public abstract p()Lj$/time/ZoneOffset;
.end method

.method public abstract q(Lj$/time/ZoneId;)Lj$/time/chrono/j;
.end method

.method public v(Lj$/time/chrono/j;)I
    .locals 4

    invoke-interface {p0}, Lj$/time/chrono/j;->c0()J

    move-result-wide v0

    invoke-interface {p1}, Lj$/time/chrono/j;->c0()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lj$/time/chrono/j;->h()Lj$/time/l;

    move-result-object v0

    iget v0, v0, Lj$/time/l;->d:I

    invoke-interface {p1}, Lj$/time/chrono/j;->h()Lj$/time/l;

    move-result-object v1

    iget v1, v1, Lj$/time/l;->d:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    invoke-interface {p0}, Lj$/time/chrono/j;->A()Lj$/time/chrono/e;

    move-result-object v0

    invoke-interface {p1}, Lj$/time/chrono/j;->A()Lj$/time/chrono/e;

    move-result-object v1

    invoke-interface {v0, v1}, Lj$/time/chrono/e;->S(Lj$/time/chrono/e;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lj$/time/chrono/j;->M()Lj$/time/ZoneId;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/ZoneId;->s()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lj$/time/chrono/j;->M()Lj$/time/ZoneId;

    move-result-object v1

    invoke-virtual {v1}, Lj$/time/ZoneId;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lj$/time/chrono/j;->d()Lj$/time/chrono/m;

    move-result-object p0

    invoke-interface {p1}, Lj$/time/chrono/j;->d()Lj$/time/chrono/m;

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
