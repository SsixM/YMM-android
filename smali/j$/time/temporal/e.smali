.class public final enum Lj$/time/temporal/e;
.super Lj$/time/temporal/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "WEEK_OF_WEEK_BASED_YEAR"

    const v1, 0x56cce630

    shl-int/lit8 v1, v1, 0x7a

    mul-int/lit8 v1, v1, 0x4a

    const/4 v1, 0x6

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final E(Lj$/time/temporal/TemporalAccessor;)Lj$/time/temporal/s;
    .locals 0

    invoke-virtual {p0, p1}, Lj$/time/temporal/e;->u(Lj$/time/temporal/TemporalAccessor;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lj$/time/LocalDate;->J(Lj$/time/temporal/TemporalAccessor;)Lj$/time/LocalDate;

    move-result-object p0

    invoke-static {p0}, Lj$/time/temporal/g;->g0(Lj$/time/LocalDate;)Lj$/time/temporal/s;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lj$/time/temporal/r;

    const p1, 0xde42b14

    shl-int/lit8 p1, p1, 0x37

    add-int/lit8 p1, p1, 0x7a

    rsub-int/lit8 p1, p1, 0x39

    const-string p1, "Unsupported field: WeekOfWeekBasedYear"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final J(Ljava/util/Map;Lj$/time/format/c0;Lj$/time/format/d0;)Lj$/time/temporal/TemporalAccessor;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    sget-object v3, Lj$/time/temporal/g;->WEEK_BASED_YEAR:Lj$/time/temporal/g;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    sget-object v5, Lj$/time/temporal/a;->DAY_OF_WEEK:Lj$/time/temporal/a;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    const/4 v7, 0x0

    if-eqz v4, :cond_8

    if-nez v6, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-interface {v3}, Lj$/time/temporal/o;->L()Lj$/time/temporal/s;

    move-result-object v8

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10, v3}, Lj$/time/temporal/s;->a(JLj$/time/temporal/o;)I

    move-result v4

    sget-object v8, Lj$/time/temporal/g;->WEEK_OF_WEEK_BASED_YEAR:Lj$/time/temporal/g;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sget-object v10, Lj$/time/temporal/i;->a:Lj$/time/temporal/g;

    invoke-static/range {p2 .. p2}, Lj$/time/chrono/m;->t(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/m;

    move-result-object v10

    sget-object v11, Lj$/time/chrono/t;->c:Lj$/time/chrono/t;

    invoke-interface {v10, v11}, Lj$/time/chrono/m;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/4 v7, 0x1

    const v10, 0x2caab3f3

    mul-int/lit16 v10, v10, 0x62f

    add-int/lit8 v10, v10, 0x7d

    const/4 v10, 0x4

    invoke-static {v4, v7, v10}, Lj$/time/LocalDate;->i0(III)Lj$/time/LocalDate;

    move-result-object v4

    sget-object v7, Lj$/time/format/d0;->LENIENT:Lj$/time/format/d0;

    const-wide/16 v10, 0x1

    if-ne v2, v7, :cond_3

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v12, 0x7

    cmp-long v2, v6, v12

    if-lez v2, :cond_1

    sub-long/2addr v6, v10

    div-long v14, v6, v12

    invoke-virtual {v4, v14, v15}, Lj$/time/LocalDate;->o0(J)Lj$/time/LocalDate;

    move-result-object v4

    rem-long/2addr v6, v12

    :goto_0
    add-long/2addr v6, v10

    goto :goto_1

    :cond_1
    cmp-long v2, v6, v10

    if-gez v2, :cond_2

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->subtractExact(JJ)J

    move-result-wide v14

    div-long/2addr v14, v12

    invoke-virtual {v4, v14, v15}, Lj$/time/LocalDate;->o0(J)Lj$/time/LocalDate;

    move-result-object v4

    const-wide/16 v14, 0x6

    add-long/2addr v6, v14

    rem-long/2addr v6, v12

    goto :goto_0

    :cond_2
    :goto_1
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->subtractExact(JJ)J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Lj$/time/LocalDate;->o0(J)Lj$/time/LocalDate;

    move-result-object v2

    invoke-virtual {v2, v6, v7, v5}, Lj$/time/LocalDate;->r0(JLj$/time/temporal/o;)Lj$/time/LocalDate;

    move-result-object v2

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v12, v5, Lj$/time/temporal/a;->b:Lj$/time/temporal/s;

    invoke-virtual {v12, v6, v7, v5}, Lj$/time/temporal/s;->a(JLj$/time/temporal/o;)I

    move-result v6

    cmp-long v7, v8, v10

    if-ltz v7, :cond_4

    const-wide/16 v12, 0x34

    cmp-long v7, v8, v12

    if-lez v7, :cond_6

    :cond_4
    sget-object v7, Lj$/time/format/d0;->STRICT:Lj$/time/format/d0;

    if-ne v2, v7, :cond_5

    invoke-static {v4}, Lj$/time/temporal/g;->g0(Lj$/time/LocalDate;)Lj$/time/temporal/s;

    move-result-object v2

    invoke-virtual {v2, v8, v9, v0}, Lj$/time/temporal/s;->b(JLj$/time/temporal/o;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lj$/time/temporal/e;->L()Lj$/time/temporal/s;

    move-result-object v2

    invoke-virtual {v2, v8, v9, v0}, Lj$/time/temporal/s;->b(JLj$/time/temporal/o;)V

    :cond_6
    :goto_2
    sub-long/2addr v8, v10

    invoke-virtual {v4, v8, v9}, Lj$/time/LocalDate;->o0(J)Lj$/time/LocalDate;

    move-result-object v2

    int-to-long v6, v6

    invoke-virtual {v2, v6, v7, v5}, Lj$/time/LocalDate;->r0(JLj$/time/temporal/o;)Lj$/time/LocalDate;

    move-result-object v2

    :goto_3
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_7
    const-string v0, "Resolve requires IsoChronology"

    invoke-static {v0}, Lj$/time/i;->a(Ljava/lang/String;)V

    :cond_8
    :goto_4
    return-object v7
.end method

.method public final L()Lj$/time/temporal/s;
    .locals 6

    const-wide/16 v2, 0x34

    const-wide/16 v4, 0x35

    const-wide/16 v0, 0x1

    invoke-static/range {v0 .. v5}, Lj$/time/temporal/s;->g(JJJ)Lj$/time/temporal/s;

    move-result-object p0

    return-object p0
.end method

.method public final T(Lj$/time/temporal/TemporalAccessor;)J
    .locals 0

    invoke-virtual {p0, p1}, Lj$/time/temporal/e;->u(Lj$/time/temporal/TemporalAccessor;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lj$/time/LocalDate;->J(Lj$/time/temporal/TemporalAccessor;)Lj$/time/LocalDate;

    move-result-object p0

    invoke-static {p0}, Lj$/time/temporal/g;->d0(Lj$/time/LocalDate;)I

    move-result p0

    int-to-long p0, p0

    return-wide p0

    :cond_0
    new-instance p0, Lj$/time/temporal/r;

    const/high16 p1, 0x4afe0000    # 8323072.0f

    rsub-int/lit8 p1, p1, 0x2f

    const-string p1, "Unsupported field: WeekOfWeekBasedYear"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final a0(Lj$/time/temporal/Temporal;J)Lj$/time/temporal/Temporal;
    .locals 2

    invoke-virtual {p0}, Lj$/time/temporal/e;->L()Lj$/time/temporal/s;

    move-result-object v0

    invoke-virtual {v0, p2, p3, p0}, Lj$/time/temporal/s;->b(JLj$/time/temporal/o;)V

    invoke-virtual {p0, p1}, Lj$/time/temporal/e;->T(Lj$/time/temporal/TemporalAccessor;)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->subtractExact(JJ)J

    move-result-wide p2

    const/16 p0, 0x3ece

    nop

    ushr-int/lit8 p0, p0, 0x7

    sget-object p0, Lj$/time/temporal/ChronoUnit;->WEEKS:Lj$/time/temporal/ChronoUnit;

    invoke-interface {p1, p2, p3, p0}, Lj$/time/temporal/Temporal;->l(JLj$/time/temporal/q;)Lj$/time/temporal/Temporal;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x3923e37b

    nop

    or-int/lit8 p0, p0, 0xb

    const-string p0, "WeekOfWeekBasedYear"

    return-object p0
.end method

.method public final u(Lj$/time/temporal/TemporalAccessor;)Z
    .locals 0

    sget-object p0, Lj$/time/temporal/a;->EPOCH_DAY:Lj$/time/temporal/a;

    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalAccessor;->f(Lj$/time/temporal/o;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x51664121

    add-int/lit8 p0, p0, 0x59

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
