.class public final Lj$/time/chrono/t;
.super Lj$/time/chrono/a;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final c:Lj$/time/chrono/t;

.field private static final serialVersionUID:J = -0x13fd57b046d9ef27L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x8e90000

    ushr-int/lit8 v0, v0, 0xb

    const/4 v0, 0x3

    new-instance v0, Lj$/time/chrono/t;

    invoke-direct {v0}, Lj$/time/chrono/t;-><init>()V

    sput-object v0, Lj$/time/chrono/t;->c:Lj$/time/chrono/t;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    const/high16 p1, 0x71e60000

    ushr-int/lit8 p1, p1, 0x7f

    add-int/lit8 p1, p1, 0x4b

    mul-int/lit8 p1, p1, 0x7b

    const-string p1, "Deserialization via serialization delegate"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final C(Lj$/time/temporal/a;)Lj$/time/temporal/s;
    .locals 0

    iget-object p0, p1, Lj$/time/temporal/a;->b:Lj$/time/temporal/s;

    return-object p0
.end method

.method public final D()Ljava/util/List;
    .locals 0

    invoke-static {}, Lj$/time/chrono/u;->values()[Lj$/time/chrono/u;

    move-result-object p0

    invoke-static {p0}, Lj$/time/e;->c([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final F(I)Lj$/time/chrono/n;
    .locals 0

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    if-ne p1, p0, :cond_0

    sget-object p0, Lj$/time/chrono/u;->CE:Lj$/time/chrono/u;

    return-object p0

    :cond_0
    const-string p0, "Invalid era: "

    invoke-static {p0, p1}, Lj$/time/i;->b(Ljava/lang/String;I)V

    const p0, 0x5f0425a5

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lj$/time/chrono/u;->BCE:Lj$/time/chrono/u;

    return-object p0
.end method

.method public final G(Lj$/time/chrono/n;I)I
    .locals 0

    instance-of p0, p1, Lj$/time/chrono/u;

    if-eqz p0, :cond_1

    const/16 p0, 0x13dd

    and-int/lit8 p0, p0, 0x54

    add-int/lit8 p0, p0, 0x5a

    sget-object p0, Lj$/time/chrono/u;->CE:Lj$/time/chrono/u;

    if-ne p1, p0, :cond_0

    return p2

    :cond_0
    rsub-int/lit8 p0, p2, 0x1

    return p0

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    const-string p1, "Era must be IsoEra"

    invoke-direct {p0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final K(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/b;
    .locals 0

    invoke-static {p1}, Lj$/time/LocalDate;->J(Lj$/time/temporal/TemporalAccessor;)Lj$/time/LocalDate;

    move-result-object p0

    return-object p0
.end method

.method public final L(Ljava/util/Map;Lj$/time/format/d0;)V
    .locals 5

    const/16 p0, 0x2357

    ushr-int/lit8 p0, p0, 0x4f

    sget-object p0, Lj$/time/temporal/a;->PROLEPTIC_MONTH:Lj$/time/temporal/a;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    sget-object v1, Lj$/time/format/d0;->LENIENT:Lj$/time/format/d0;

    if-eq p2, v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lj$/time/temporal/a;->d0(J)V

    :cond_0
    sget-object p0, Lj$/time/temporal/a;->MONTH_OF_YEAR:Lj$/time/temporal/a;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0xc

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->floorMod(JJ)J

    move-result-wide v1

    long-to-int p2, v1

    add-int/lit8 p2, p2, 0x1

    int-to-long v1, p2

    invoke-static {p1, p0, v1, v2}, Lj$/time/chrono/a;->u(Ljava/util/Map;Lj$/time/temporal/a;J)V

    sget-object p0, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->floorDiv(JJ)J

    move-result-wide v0

    invoke-static {p1, p0, v0, v1}, Lj$/time/chrono/a;->u(Ljava/util/Map;Lj$/time/temporal/a;J)V

    :cond_1
    return-void
.end method

.method public final P()Lj$/time/chrono/b;
    .locals 1

    invoke-static {}, Lj$/time/Clock;->systemDefaultZone()Lj$/time/Clock;

    move-result-object p0

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x62

    mul-int/lit8 v0, v0, 0x49

    const-string v0, "clock"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0}, Lj$/time/LocalDate;->now(Lj$/time/Clock;)Lj$/time/LocalDate;

    move-result-object p0

    invoke-static {p0}, Lj$/time/LocalDate;->J(Lj$/time/temporal/TemporalAccessor;)Lj$/time/LocalDate;

    move-result-object p0

    return-object p0
.end method

.method public final Q(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/e;
    .locals 0

    invoke-static {p1}, Lj$/time/LocalDateTime;->E(Lj$/time/temporal/TemporalAccessor;)Lj$/time/LocalDateTime;

    move-result-object p0

    return-object p0
.end method

.method public final T(Ljava/util/Map;Lj$/time/format/d0;)Lj$/time/chrono/b;
    .locals 8

    sget-object p0, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lj$/time/temporal/a;->b:Lj$/time/temporal/s;

    invoke-virtual {v2, v0, v1, p0}, Lj$/time/temporal/s;->a(JLj$/time/temporal/o;)I

    move-result p0

    sget-object v0, Lj$/time/format/d0;->LENIENT:Lj$/time/format/d0;

    const/4 v1, 0x1

    if-ne p2, v0, :cond_0

    sget-object p2, Lj$/time/temporal/a;->MONTH_OF_YEAR:Lj$/time/temporal/a;

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->subtractExact(JJ)J

    move-result-wide v2

    const/16 p2, 0x1e98

    add-int/lit8 p2, p2, 0x32

    sget-object p2, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->subtractExact(JJ)J

    move-result-wide p1

    invoke-static {p0, v1, v1}, Lj$/time/LocalDate;->i0(III)Lj$/time/LocalDate;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Lj$/time/LocalDate;->n0(J)Lj$/time/LocalDate;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lj$/time/LocalDate;->m0(J)Lj$/time/LocalDate;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lj$/time/temporal/a;->MONTH_OF_YEAR:Lj$/time/temporal/a;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, v0, Lj$/time/temporal/a;->b:Lj$/time/temporal/s;

    invoke-virtual {v4, v2, v3, v0}, Lj$/time/temporal/s;->a(JLj$/time/temporal/o;)I

    move-result v0

    sget-object v2, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object p1, v2, Lj$/time/temporal/a;->b:Lj$/time/temporal/s;

    invoke-virtual {p1, v3, v4, v2}, Lj$/time/temporal/s;->a(JLj$/time/temporal/o;)I

    move-result p1

    sget-object v2, Lj$/time/format/d0;->SMART:Lj$/time/format/d0;

    if-ne p2, v2, :cond_5

    const/4 p2, 0x4

    if-eq v0, p2, :cond_4

    const/4 p2, 0x6

    if-eq v0, p2, :cond_4

    const/16 p2, 0x9

    if-eq v0, p2, :cond_4

    const/16 p2, 0xb

    if-ne v0, p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x2

    if-ne v0, p2, :cond_5

    sget-object p2, Lj$/time/Month;->FEBRUARY:Lj$/time/Month;

    int-to-long v2, p0

    sget v4, Lj$/time/v;->b:I

    const-wide/16 v4, 0x3

    and-long/2addr v4, v2

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_2

    const-wide/16 v4, 0x64

    rem-long v4, v2, v4

    cmp-long v4, v4, v6

    if-nez v4, :cond_3

    const-wide/16 v4, 0x190

    rem-long/2addr v2, v4

    cmp-long v2, v2, v6

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    invoke-virtual {p2, v1}, Lj$/time/Month;->E(Z)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_2

    :cond_4
    :goto_1
    const/16 p2, 0x1e

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_5
    :goto_2
    invoke-static {p0, v0, p1}, Lj$/time/LocalDate;->i0(III)Lj$/time/LocalDate;

    move-result-object p0

    return-object p0
.end method

.method public final U(III)Lj$/time/chrono/b;
    .locals 0

    invoke-static {p1, p2, p3}, Lj$/time/LocalDate;->i0(III)Lj$/time/LocalDate;

    move-result-object p0

    return-object p0
.end method

.method public final W(Ljava/util/Map;Lj$/time/format/d0;)Lj$/time/chrono/b;
    .locals 0

    invoke-super {p0, p1, p2}, Lj$/time/chrono/a;->W(Ljava/util/Map;Lj$/time/format/d0;)Lj$/time/chrono/b;

    move-result-object p0

    check-cast p0, Lj$/time/LocalDate;

    return-object p0
.end method

.method public final X(Lj$/time/Instant;Lj$/time/ZoneId;)Lj$/time/chrono/j;
    .locals 2

    const/high16 p0, 0x4b580000    # 1.4155776E7f

    add-int/lit8 p0, p0, 0x40

    xor-int/lit8 p0, p0, 0x70

    const-string p0, "instant"

    invoke-static {p1, p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p0, "zone"

    invoke-static {p2, p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p1}, Lj$/time/Instant;->getEpochSecond()J

    move-result-wide v0

    invoke-virtual {p1}, Lj$/time/Instant;->getNano()I

    move-result p0

    invoke-static {v0, v1, p0, p2}, Lj$/time/ZonedDateTime;->u(JILj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    move-result-object p0

    return-object p0
.end method

.method public final a0(Ljava/util/Map;Lj$/time/format/d0;)Lj$/time/chrono/b;
    .locals 9

    const/16 p0, 0x4435

    const/16 p0, 0x75d0

    sget-object p0, Lj$/time/temporal/a;->YEAR_OF_ERA:Lj$/time/temporal/a;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    sget-object v2, Lj$/time/format/d0;->LENIENT:Lj$/time/format/d0;

    if-eq p2, v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lj$/time/temporal/a;->d0(J)V

    :cond_0
    sget-object v2, Lj$/time/temporal/a;->ERA:Lj$/time/temporal/a;

    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x1

    if-nez v2, :cond_6

    sget-object v2, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    sget-object v8, Lj$/time/format/d0;->STRICT:Lj$/time/format/d0;

    if-ne p2, v8, :cond_3

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long p0, v7, v3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    if-lez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->subtractExact(JJ)J

    move-result-wide v3

    :goto_0
    invoke-static {p1, v2, v3, v4}, Lj$/time/chrono/a;->u(Ljava/util/Map;Lj$/time/temporal/a;J)V

    goto :goto_3

    :cond_2
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long p0, v7, v3

    if-lez p0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->subtractExact(JJ)J

    move-result-wide v3

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_2
    invoke-static {p1, v2, v3, v4}, Lj$/time/chrono/a;->u(Ljava/util/Map;Lj$/time/temporal/a;J)V

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long p0, v7, v5

    if-nez p0, :cond_7

    sget-object p0, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {p1, p0, v2, v3}, Lj$/time/chrono/a;->u(Ljava/util/Map;Lj$/time/temporal/a;J)V

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long p0, v7, v3

    if-nez p0, :cond_8

    sget-object p0, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->subtractExact(JJ)J

    move-result-wide v2

    invoke-static {p1, p0, v2, v3}, Lj$/time/chrono/a;->u(Ljava/util/Map;Lj$/time/temporal/a;J)V

    goto :goto_3

    :cond_8
    const-string p0, "Invalid value for era: "

    invoke-static {p0, v2}, Lj$/time/i;->i(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :cond_9
    sget-object p0, Lj$/time/temporal/a;->ERA:Lj$/time/temporal/a;

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lj$/time/temporal/a;->d0(J)V

    :cond_a
    :goto_3
    return-object v1
.end method

.method public final b0(J)Z
    .locals 4

    const-wide/16 v0, 0x3

    and-long/2addr v0, p1

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_1

    const-wide/16 v0, 0x64

    rem-long v0, p1, v0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x190

    rem-long/2addr p1, v0

    cmp-long p0, p1, v2

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final r(J)Lj$/time/chrono/b;
    .locals 0

    invoke-static {p1, p2}, Lj$/time/LocalDate;->j0(J)Lj$/time/LocalDate;

    move-result-object p0

    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2040

    xor-int/lit8 p0, p0, 0x25

    xor-int/lit8 p0, p0, 0x51

    ushr-int/lit8 p0, p0, 0x3f

    const-string p0, "ISO"

    return-object p0
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    const/16 p0, 0xf4

    or-int/lit8 p0, p0, 0x43

    add-int/lit8 p0, p0, 0x1c

    xor-int/lit8 p0, p0, 0x9

    const-string p0, "iso8601"

    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lj$/time/chrono/f0;

    nop

    const/4 v1, 0x2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lj$/time/chrono/f0;-><init>(BLjava/lang/Object;)V

    return-object v0
.end method

.method public final x(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/j;
    .locals 0

    invoke-static {p1}, Lj$/time/ZonedDateTime;->E(Lj$/time/temporal/TemporalAccessor;)Lj$/time/ZonedDateTime;

    move-result-object p0

    return-object p0
.end method

.method public final y(II)Lj$/time/chrono/b;
    .locals 0

    invoke-static {p1, p2}, Lj$/time/LocalDate;->k0(II)Lj$/time/LocalDate;

    move-result-object p0

    return-object p0
.end method
