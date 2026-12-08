.class public final enum Lj$/time/temporal/c;
.super Lj$/time/temporal/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "DAY_OF_QUARTER"

    const/16 v1, 0xfaf

    rsub-int/lit8 v1, v1, 0x1e

    const/16 v1, 0x4a68

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final E(Lj$/time/temporal/TemporalAccessor;)Lj$/time/temporal/s;
    .locals 9

    invoke-virtual {p0, p1}, Lj$/time/temporal/c;->u(Lj$/time/temporal/TemporalAccessor;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1db1bd11    # 4.7047E-21f

    xor-int/lit8 v0, v0, 0x63

    nop

    xor-int/lit8 v0, v0, 0x1c

    add-int/lit16 v0, v0, 0x3137

    sget-object v0, Lj$/time/temporal/g;->QUARTER_OF_YEAR:Lj$/time/temporal/g;

    invoke-interface {p1, v0}, Lj$/time/temporal/TemporalAccessor;->g(Lj$/time/temporal/o;)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long v4, v0, v2

    const-wide/16 v5, 0x5b

    if-nez v4, :cond_1

    sget-object p0, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalAccessor;->g(Lj$/time/temporal/o;)J

    move-result-wide p0

    sget-object v0, Lj$/time/chrono/t;->c:Lj$/time/chrono/t;

    invoke-virtual {v0, p0, p1}, Lj$/time/chrono/t;->b0(J)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v2, v3, v5, v6}, Lj$/time/temporal/s;->f(JJ)Lj$/time/temporal/s;

    move-result-object p0

    return-object p0

    :cond_0
    const-wide/16 p0, 0x5a

    invoke-static {v2, v3, p0, p1}, Lj$/time/temporal/s;->f(JJ)Lj$/time/temporal/s;

    move-result-object p0

    return-object p0

    :cond_1
    const-wide/16 v7, 0x2

    cmp-long p1, v0, v7

    if-nez p1, :cond_2

    invoke-static {v2, v3, v5, v6}, Lj$/time/temporal/s;->f(JJ)Lj$/time/temporal/s;

    move-result-object p0

    return-object p0

    :cond_2
    const-wide/16 v4, 0x3

    cmp-long p1, v0, v4

    if-eqz p1, :cond_4

    const-wide/16 v4, 0x4

    cmp-long p1, v0, v4

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lj$/time/temporal/c;->L()Lj$/time/temporal/s;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_0
    const-wide/16 p0, 0x5c

    invoke-static {v2, v3, p0, p1}, Lj$/time/temporal/s;->f(JJ)Lj$/time/temporal/s;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p0, Lj$/time/temporal/r;

    const-string p1, "Unsupported field: DayOfQuarter"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final J(Ljava/util/Map;Lj$/time/format/c0;Lj$/time/format/d0;)Lj$/time/temporal/TemporalAccessor;
    .locals 11

    const v0, 0x1625964f

    ushr-int/lit8 v0, v0, 0x5

    move v0, v0

    move v0, v0

    const/4 v0, 0x2

    sget-object v0, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    sget-object v2, Lj$/time/temporal/g;->QUARTER_OF_YEAR:Lj$/time/temporal/g;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    if-nez v3, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v1, v0, Lj$/time/temporal/a;->b:Lj$/time/temporal/s;

    invoke-virtual {v1, v5, v6, v0}, Lj$/time/temporal/s;->a(JLj$/time/temporal/o;)I

    move-result v1

    sget-object v5, Lj$/time/temporal/g;->DAY_OF_QUARTER:Lj$/time/temporal/g;

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v7, Lj$/time/temporal/i;->a:Lj$/time/temporal/g;

    invoke-static {p2}, Lj$/time/chrono/m;->t(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/m;

    move-result-object p2

    sget-object v7, Lj$/time/chrono/t;->c:Lj$/time/chrono/t;

    invoke-interface {p2, v7}, Lj$/time/chrono/m;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Lj$/time/format/d0;->LENIENT:Lj$/time/format/d0;

    const-wide/16 v7, 0x1

    const/4 v4, 0x1

    if-ne p3, p2, :cond_1

    invoke-static {v1, v4, v4}, Lj$/time/LocalDate;->i0(III)Lj$/time/LocalDate;

    move-result-object p2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->subtractExact(JJ)J

    move-result-wide v3

    const-wide/16 v9, 0x3

    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->multiplyExact(JJ)J

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Lj$/time/LocalDate;->n0(J)Lj$/time/LocalDate;

    move-result-object p2

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->subtractExact(JJ)J

    move-result-wide v3

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Lj$/time/temporal/o;->L()Lj$/time/temporal/s;

    move-result-object p2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {p2, v9, v10, v2}, Lj$/time/temporal/s;->a(JLj$/time/temporal/o;)I

    move-result p2

    sub-int/2addr p2, v4

    mul-int/lit8 p2, p2, 0x3

    add-int/2addr p2, v4

    invoke-static {v1, p2, v4}, Lj$/time/LocalDate;->i0(III)Lj$/time/LocalDate;

    move-result-object p2

    cmp-long v1, v5, v7

    if-ltz v1, :cond_2

    const-wide/16 v3, 0x5a

    cmp-long v1, v5, v3

    if-lez v1, :cond_4

    :cond_2
    sget-object v1, Lj$/time/format/d0;->STRICT:Lj$/time/format/d0;

    if-ne p3, v1, :cond_3

    invoke-virtual {p0, p2}, Lj$/time/temporal/c;->E(Lj$/time/temporal/TemporalAccessor;)Lj$/time/temporal/s;

    move-result-object p3

    invoke-virtual {p3, v5, v6, p0}, Lj$/time/temporal/s;->b(JLj$/time/temporal/o;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lj$/time/temporal/c;->L()Lj$/time/temporal/s;

    move-result-object p3

    invoke-virtual {p3, v5, v6, p0}, Lj$/time/temporal/s;->b(JLj$/time/temporal/o;)V

    :cond_4
    :goto_0
    sub-long v3, v5, v7

    :goto_1
    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v3, v4}, Lj$/time/LocalDate;->m0(J)Lj$/time/LocalDate;

    move-result-object p0

    return-object p0

    :cond_5
    const-string p0, "Resolve requires IsoChronology"

    invoke-static {p0}, Lj$/time/i;->a(Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-object v4
.end method

.method public final L()Lj$/time/temporal/s;
    .locals 6

    const-wide/16 v2, 0x5a

    const-wide/16 v4, 0x5c

    const-wide/16 v0, 0x1

    invoke-static/range {v0 .. v5}, Lj$/time/temporal/s;->g(JJJ)Lj$/time/temporal/s;

    move-result-object p0

    return-object p0
.end method

.method public final T(Lj$/time/temporal/TemporalAccessor;)J
    .locals 3

    invoke-virtual {p0, p1}, Lj$/time/temporal/c;->u(Lj$/time/temporal/TemporalAccessor;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalAccessor;->e(Lj$/time/temporal/o;)I

    move-result p0

    sget-object v0, Lj$/time/temporal/a;->MONTH_OF_YEAR:Lj$/time/temporal/a;

    invoke-interface {p1, v0}, Lj$/time/temporal/TemporalAccessor;->e(Lj$/time/temporal/o;)I

    move-result v0

    sget-object v1, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    invoke-interface {p1, v1}, Lj$/time/temporal/TemporalAccessor;->g(Lj$/time/temporal/o;)J

    move-result-wide v1

    add-int/lit8 v0, v0, -0x1

    div-int/lit8 v0, v0, 0x3

    const p1, 0x72c93ce6

    sget-object p1, Lj$/time/chrono/t;->c:Lj$/time/chrono/t;

    invoke-virtual {p1, v1, v2}, Lj$/time/chrono/t;->b0(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    add-int/2addr v0, p1

    sget-object p1, Lj$/time/temporal/g;->a:[I

    aget p1, p1, v0

    sub-int/2addr p0, p1

    int-to-long p0, p0

    return-wide p0

    :cond_1
    new-instance p0, Lj$/time/temporal/r;

    const-string p1, "Unsupported field: DayOfQuarter"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final a0(Lj$/time/temporal/Temporal;J)Lj$/time/temporal/Temporal;
    .locals 4

    invoke-virtual {p0, p1}, Lj$/time/temporal/c;->T(Lj$/time/temporal/TemporalAccessor;)J

    move-result-wide v0

    invoke-virtual {p0}, Lj$/time/temporal/c;->L()Lj$/time/temporal/s;

    move-result-object v2

    invoke-virtual {v2, p2, p3, p0}, Lj$/time/temporal/s;->b(JLj$/time/temporal/o;)V

    const/16 p0, 0x6f6b

    add-int/lit8 p0, p0, 0x20

    xor-int/lit8 p0, p0, 0x6e

    sget-object p0, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalAccessor;->g(Lj$/time/temporal/o;)J

    move-result-wide v2

    sub-long/2addr p2, v0

    add-long/2addr p2, v2

    invoke-interface {p1, p2, p3, p0}, Lj$/time/temporal/Temporal;->i(JLj$/time/temporal/o;)Lj$/time/temporal/Temporal;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x75e5

    xor-int/lit8 p0, p0, 0xe

    and-int/lit8 p0, p0, 0x53

    const-string p0, "DayOfQuarter"

    return-object p0
.end method

.method public final u(Lj$/time/temporal/TemporalAccessor;)Z
    .locals 0

    const/16 p0, 0x6957

    add-int/lit8 p0, p0, 0x4f

    rsub-int/lit8 p0, p0, 0x33

    sget-object p0, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalAccessor;->f(Lj$/time/temporal/o;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lj$/time/temporal/a;->MONTH_OF_YEAR:Lj$/time/temporal/a;

    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalAccessor;->f(Lj$/time/temporal/o;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalAccessor;->f(Lj$/time/temporal/o;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lj$/time/temporal/i;->a:Lj$/time/temporal/g;

    invoke-static {p1}, Lj$/time/chrono/m;->t(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/m;

    move-result-object p0

    sget-object p1, Lj$/time/chrono/t;->c:Lj$/time/chrono/t;

    invoke-interface {p0, p1}, Lj$/time/chrono/m;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
