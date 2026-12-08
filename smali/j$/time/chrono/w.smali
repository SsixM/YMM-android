.class public final Lj$/time/chrono/w;
.super Lj$/time/chrono/a;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final c:Lj$/time/chrono/w;

.field private static final serialVersionUID:J = 0x6623c4799cb0ddcL


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0xed70000

    new-instance v0, Lj$/time/chrono/w;

    invoke-direct {v0}, Lj$/time/chrono/w;-><init>()V

    sput-object v0, Lj$/time/chrono/w;->c:Lj$/time/chrono/w;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    const/high16 p0, 0x6bee0000

    mul-int/lit8 p0, p0, 0x42

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Deserialization via serialization delegate"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final C(Lj$/time/temporal/a;)Lj$/time/temporal/s;
    .locals 10

    sget-object p0, Lj$/time/chrono/v;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_0

    iget-object p0, p1, Lj$/time/temporal/a;->b:Lj$/time/temporal/s;

    return-object p0

    :pswitch_0
    sget-object p0, Lj$/time/chrono/z;->d:Lj$/time/chrono/z;

    iget p0, p0, Lj$/time/chrono/z;->a:I

    int-to-long p0, p0

    const/16 v0, 0x5c83

    mul-int/lit8 v0, v0, 0x4c

    nop

    sget-object v0, Lj$/time/chrono/z;->e:[Lj$/time/chrono/z;

    array-length v2, v0

    sub-int/2addr v2, v1

    aget-object v0, v0, v2

    iget v0, v0, Lj$/time/chrono/z;->a:I

    int-to-long v0, v0

    invoke-static {p0, p1, v0, v1}, Lj$/time/temporal/s;->f(JJ)Lj$/time/temporal/s;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Lj$/time/chrono/y;->d:Lj$/time/LocalDate;

    invoke-virtual {p0}, Lj$/time/LocalDate;->getYear()I

    move-result p0

    int-to-long p0, p0

    const-wide/32 v0, 0x3b9ac9ff

    invoke-static {p0, p1, v0, v1}, Lj$/time/temporal/s;->f(JJ)Lj$/time/temporal/s;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object p0, Lj$/time/chrono/z;->d:Lj$/time/chrono/z;

    sget-object p0, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    iget-object p0, p0, Lj$/time/temporal/a;->b:Lj$/time/temporal/s;

    iget-wide p0, p0, Lj$/time/temporal/s;->c:J

    sget-object v2, Lj$/time/chrono/z;->e:[Lj$/time/chrono/z;

    array-length v3, v2

    move-wide v6, p0

    :goto_0
    if-ge v0, v3, :cond_1

    aget-object p0, v2, v0

    iget-object p1, p0, Lj$/time/chrono/z;->b:Lj$/time/LocalDate;

    invoke-virtual {p1}, Lj$/time/LocalDate;->Y()I

    move-result p1

    iget-object v4, p0, Lj$/time/chrono/z;->b:Lj$/time/LocalDate;

    invoke-virtual {v4}, Lj$/time/LocalDate;->a0()I

    move-result v4

    sub-int/2addr p1, v4

    add-int/2addr p1, v1

    int-to-long v4, p1

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    invoke-virtual {p0}, Lj$/time/chrono/z;->s()Lj$/time/chrono/z;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lj$/time/chrono/z;->s()Lj$/time/chrono/z;

    move-result-object p0

    iget-object p0, p0, Lj$/time/chrono/z;->b:Lj$/time/LocalDate;

    invoke-virtual {p0}, Lj$/time/LocalDate;->a0()I

    move-result p0

    sub-int/2addr p0, v1

    int-to-long p0, p0

    invoke-static {v4, v5, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    move-wide v6, p0

    goto :goto_1

    :cond_0
    move-wide v6, v4

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    iget-object p0, p0, Lj$/time/temporal/a;->b:Lj$/time/temporal/s;

    iget-wide v8, p0, Lj$/time/temporal/s;->d:J

    const-wide/16 v4, 0x1

    invoke-static/range {v4 .. v9}, Lj$/time/temporal/s;->g(JJJ)Lj$/time/temporal/s;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object p0, Lj$/time/chrono/z;->e:[Lj$/time/chrono/z;

    array-length p1, p0

    sub-int/2addr p1, v1

    aget-object p1, p0, p1

    iget-object p1, p1, Lj$/time/chrono/z;->b:Lj$/time/LocalDate;

    invoke-virtual {p1}, Lj$/time/LocalDate;->getYear()I

    move-result p1

    array-length v2, p0

    sub-int/2addr v2, v1

    aget-object v2, p0, v2

    iget-object v2, v2, Lj$/time/chrono/z;->b:Lj$/time/LocalDate;

    invoke-virtual {v2}, Lj$/time/LocalDate;->getYear()I

    move-result v2

    const v3, 0x3b9aca00

    sub-int/2addr v3, v2

    aget-object p0, p0, v0

    iget-object p0, p0, Lj$/time/chrono/z;->b:Lj$/time/LocalDate;

    invoke-virtual {p0}, Lj$/time/LocalDate;->getYear()I

    move-result p0

    move v0, v1

    :goto_2
    sget-object v2, Lj$/time/chrono/z;->e:[Lj$/time/chrono/z;

    array-length v4, v2

    if-ge v0, v4, :cond_2

    aget-object v2, v2, v0

    iget-object v4, v2, Lj$/time/chrono/z;->b:Lj$/time/LocalDate;

    invoke-virtual {v4}, Lj$/time/LocalDate;->getYear()I

    move-result v4

    sub-int/2addr v4, p0

    add-int/2addr v4, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object p0, v2, Lj$/time/chrono/z;->b:Lj$/time/LocalDate;

    invoke-virtual {p0}, Lj$/time/LocalDate;->getYear()I

    move-result p0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    int-to-long v6, v3

    const p0, 0x3b9ac9ff

    sub-int/2addr p0, p1

    int-to-long v8, p0

    const-wide/16 v4, 0x1

    invoke-static/range {v4 .. v9}, Lj$/time/temporal/s;->g(JJJ)Lj$/time/temporal/s;

    move-result-object p0

    return-object p0

    :pswitch_4
    const-string p0, "Unsupported field: "

    invoke-static {p0, p1}, Lj$/time/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final D()Ljava/util/List;
    .locals 1

    const/16 p0, 0x28a3

    xor-int/lit8 p0, p0, 0x30

    const/high16 p0, 0x9520000

    sget-object p0, Lj$/time/chrono/z;->e:[Lj$/time/chrono/z;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lj$/time/chrono/z;

    invoke-static {p0}, Lj$/time/e;->c([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final F(I)Lj$/time/chrono/n;
    .locals 0

    invoke-static {p1}, Lj$/time/chrono/z;->t(I)Lj$/time/chrono/z;

    move-result-object p0

    return-object p0
.end method

.method public final G(Lj$/time/chrono/n;I)I
    .locals 2

    instance-of p0, p1, Lj$/time/chrono/z;

    if-eqz p0, :cond_2

    move-object p0, p1

    check-cast p0, Lj$/time/chrono/z;

    iget-object v0, p0, Lj$/time/chrono/z;->b:Lj$/time/LocalDate;

    invoke-virtual {v0}, Lj$/time/LocalDate;->getYear()I

    move-result v0

    add-int/2addr v0, p2

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ne p2, v1, :cond_0

    goto :goto_0

    :cond_0
    const p2, -0x3b9ac9ff

    if-lt v0, p2, :cond_1

    const p2, 0x3b9ac9ff

    if-gt v0, p2, :cond_1

    iget-object p0, p0, Lj$/time/chrono/z;->b:Lj$/time/LocalDate;

    invoke-virtual {p0}, Lj$/time/LocalDate;->getYear()I

    move-result p0

    if-lt v0, p0, :cond_1

    invoke-static {v0, v1, v1}, Lj$/time/LocalDate;->i0(III)Lj$/time/LocalDate;

    move-result-object p0

    invoke-static {p0}, Lj$/time/chrono/z;->r(Lj$/time/LocalDate;)Lj$/time/chrono/z;

    move-result-object p0

    if-ne p1, p0, :cond_1

    :goto_0
    return v0

    :cond_1
    const-string p0, "Invalid yearOfEra value"

    invoke-static {p0}, Lj$/time/i;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    const p1, 0x4b2bf942    # 1.1270466E7f

    const-string p1, "Era must be JapaneseEra"

    invoke-direct {p0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final K(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/b;
    .locals 0

    instance-of p0, p1, Lj$/time/chrono/y;

    if-eqz p0, :cond_0

    check-cast p1, Lj$/time/chrono/y;

    return-object p1

    :cond_0
    new-instance p0, Lj$/time/chrono/y;

    invoke-static {p1}, Lj$/time/LocalDate;->J(Lj$/time/temporal/TemporalAccessor;)Lj$/time/LocalDate;

    move-result-object p1

    invoke-direct {p0, p1}, Lj$/time/chrono/y;-><init>(Lj$/time/LocalDate;)V

    return-object p0
.end method

.method public final P()Lj$/time/chrono/b;
    .locals 1

    invoke-static {}, Lj$/time/Clock;->systemDefaultZone()Lj$/time/Clock;

    move-result-object p0

    invoke-static {p0}, Lj$/time/LocalDate;->now(Lj$/time/Clock;)Lj$/time/LocalDate;

    move-result-object p0

    const/high16 v0, 0x7fc40000

    new-instance v0, Lj$/time/chrono/y;

    invoke-static {p0}, Lj$/time/LocalDate;->J(Lj$/time/temporal/TemporalAccessor;)Lj$/time/LocalDate;

    move-result-object p0

    invoke-direct {v0, p0}, Lj$/time/chrono/y;-><init>(Lj$/time/LocalDate;)V

    return-object v0
.end method

.method public final U(III)Lj$/time/chrono/b;
    .locals 0

    const/16 p0, 0x37f

    and-int/lit8 p0, p0, 0x30

    mul-int/lit8 p0, p0, 0x7a

    new-instance p0, Lj$/time/chrono/y;

    invoke-static {p1, p2, p3}, Lj$/time/LocalDate;->i0(III)Lj$/time/LocalDate;

    move-result-object p1

    invoke-direct {p0, p1}, Lj$/time/chrono/y;-><init>(Lj$/time/LocalDate;)V

    return-object p0
.end method

.method public final W(Ljava/util/Map;Lj$/time/format/d0;)Lj$/time/chrono/b;
    .locals 0

    invoke-super {p0, p1, p2}, Lj$/time/chrono/a;->W(Ljava/util/Map;Lj$/time/format/d0;)Lj$/time/chrono/b;

    move-result-object p0

    check-cast p0, Lj$/time/chrono/y;

    return-object p0
.end method

.method public final X(Lj$/time/Instant;Lj$/time/ZoneId;)Lj$/time/chrono/j;
    .locals 0

    invoke-static {p0, p1, p2}, Lj$/time/chrono/l;->J(Lj$/time/chrono/m;Lj$/time/Instant;Lj$/time/ZoneId;)Lj$/time/chrono/l;

    move-result-object p0

    return-object p0
.end method

.method public final a0(Ljava/util/Map;Lj$/time/format/d0;)Lj$/time/chrono/b;
    .locals 11

    sget-object v0, Lj$/time/temporal/a;->ERA:Lj$/time/temporal/a;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lj$/time/chrono/w;->C(Lj$/time/temporal/a;)Lj$/time/temporal/s;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5, v0}, Lj$/time/temporal/s;->a(JLj$/time/temporal/o;)I

    move-result v1

    invoke-static {v1}, Lj$/time/chrono/z;->t(I)Lj$/time/chrono/z;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    sget-object v3, Lj$/time/temporal/a;->YEAR_OF_ERA:Lj$/time/temporal/a;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_1

    invoke-virtual {p0, v3}, Lj$/time/chrono/w;->C(Lj$/time/temporal/a;)Lj$/time/temporal/s;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7, v3}, Lj$/time/temporal/s;->a(JLj$/time/temporal/o;)I

    move-result v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    const/4 v6, 0x1

    if-nez v1, :cond_2

    if-eqz v4, :cond_2

    sget-object v7, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    invoke-interface {p1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    sget-object v7, Lj$/time/format/d0;->STRICT:Lj$/time/format/d0;

    if-eq p2, v7, :cond_2

    sget-object v1, Lj$/time/chrono/z;->e:[Lj$/time/chrono/z;

    array-length v7, v1

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lj$/time/chrono/z;

    array-length v8, v1

    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lj$/time/chrono/z;

    array-length v1, v1

    sub-int/2addr v1, v6

    aget-object v1, v7, v1

    :cond_2
    if-eqz v4, :cond_d

    if-eqz v1, :cond_d

    sget-object v4, Lj$/time/temporal/a;->MONTH_OF_YEAR:Lj$/time/temporal/a;

    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    const-wide/16 v8, 0x1

    if-eqz v7, :cond_9

    sget-object v7, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    invoke-interface {p1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lj$/time/format/d0;->LENIENT:Lj$/time/format/d0;

    if-ne p2, v0, :cond_3

    iget-object p0, v1, Lj$/time/chrono/z;->b:Lj$/time/LocalDate;

    invoke-virtual {p0}, Lj$/time/LocalDate;->getYear()I

    move-result p0

    add-int/2addr p0, v5

    sub-int/2addr p0, v6

    invoke-interface {p1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->subtractExact(JJ)J

    move-result-wide v0

    invoke-interface {p1, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-static {p1, p2, v8, v9}, Ljava/lang/Math;->subtractExact(JJ)J

    move-result-wide p1

    const/4 v2, 0x3

    neg-int v2, v2

    mul-int/lit8 v2, v2, 0x76

    not-int v2, v2

    new-instance v2, Lj$/time/chrono/y;

    invoke-static {p0, v6, v6}, Lj$/time/LocalDate;->i0(III)Lj$/time/LocalDate;

    move-result-object p0

    invoke-direct {v2, p0}, Lj$/time/chrono/y;-><init>(Lj$/time/LocalDate;)V

    sget-object p0, Lj$/time/temporal/ChronoUnit;->MONTHS:Lj$/time/temporal/ChronoUnit;

    invoke-virtual {v2, v0, v1, p0}, Lj$/time/chrono/y;->a0(JLj$/time/temporal/ChronoUnit;)Lj$/time/chrono/y;

    move-result-object p0

    sget-object v0, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    invoke-virtual {p0, p1, p2, v0}, Lj$/time/chrono/y;->a0(JLj$/time/temporal/ChronoUnit;)Lj$/time/chrono/y;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0, v4}, Lj$/time/chrono/w;->C(Lj$/time/temporal/a;)Lj$/time/temporal/s;

    move-result-object v0

    invoke-interface {p1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v0, v8, v9, v4}, Lj$/time/temporal/s;->a(JLj$/time/temporal/o;)I

    move-result v0

    invoke-virtual {p0, v7}, Lj$/time/chrono/w;->C(Lj$/time/temporal/a;)Lj$/time/temporal/s;

    move-result-object p0

    invoke-interface {p1, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4, v7}, Lj$/time/temporal/s;->a(JLj$/time/temporal/o;)I

    move-result p0

    sget-object p1, Lj$/time/format/d0;->SMART:Lj$/time/format/d0;

    if-ne p2, p1, :cond_7

    if-lt v5, v6, :cond_6

    iget-object p1, v1, Lj$/time/chrono/z;->b:Lj$/time/LocalDate;

    invoke-virtual {p1}, Lj$/time/LocalDate;->getYear()I

    move-result p1

    add-int/2addr p1, v5

    sub-int/2addr p1, v6

    :try_start_0
    new-instance p2, Lj$/time/chrono/y;

    invoke-static {p1, v0, p0}, Lj$/time/LocalDate;->i0(III)Lj$/time/LocalDate;

    move-result-object p0

    invoke-direct {p2, p0}, Lj$/time/chrono/y;-><init>(Lj$/time/LocalDate;)V
    :try_end_0
    .catch Lj$/time/b; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    new-instance p0, Lj$/time/chrono/y;

    invoke-static {p1, v0, v6}, Lj$/time/LocalDate;->i0(III)Lj$/time/LocalDate;

    move-result-object p1

    invoke-direct {p0, p1}, Lj$/time/chrono/y;-><init>(Lj$/time/LocalDate;)V

    new-instance p1, Lj$/time/f;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lj$/time/f;-><init>(I)V

    invoke-virtual {p0, p1}, Lj$/time/chrono/y;->e0(Lj$/time/f;)Lj$/time/chrono/y;

    move-result-object p2

    :goto_2
    iget-object p0, p2, Lj$/time/chrono/y;->b:Lj$/time/chrono/z;

    if-eq p0, v1, :cond_5

    sget-object p0, Lj$/time/temporal/a;->YEAR_OF_ERA:Lj$/time/temporal/a;

    invoke-interface {p2, p0}, Lj$/time/temporal/TemporalAccessor;->e(Lj$/time/temporal/o;)I

    move-result p0

    if-le p0, v6, :cond_5

    if-gt v5, v6, :cond_4

    goto :goto_3

    :cond_4
    new-instance p0, Lj$/time/b;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Invalid YearOfEra for Era: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_3
    return-object p2

    :cond_6
    const-string p0, "Invalid YearOfEra: "

    invoke-static {p0, v5}, Lj$/time/i;->b(Ljava/lang/String;I)V

    return-object v2

    :cond_7
    sget-object p1, Lj$/time/chrono/y;->d:Lj$/time/LocalDate;

    iget-object p1, v1, Lj$/time/chrono/z;->b:Lj$/time/LocalDate;

    invoke-virtual {p1}, Lj$/time/LocalDate;->getYear()I

    move-result p1

    add-int/2addr p1, v5

    sub-int/2addr p1, v6

    invoke-static {p1, v0, p0}, Lj$/time/LocalDate;->i0(III)Lj$/time/LocalDate;

    move-result-object p0

    iget-object p1, v1, Lj$/time/chrono/z;->b:Lj$/time/LocalDate;

    invoke-virtual {p0, p1}, Lj$/time/LocalDate;->e0(Lj$/time/chrono/b;)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-static {p0}, Lj$/time/chrono/z;->r(Lj$/time/LocalDate;)Lj$/time/chrono/z;

    move-result-object p1

    if-ne v1, p1, :cond_8

    new-instance p1, Lj$/time/chrono/y;

    invoke-direct {p1, v1, v5, p0}, Lj$/time/chrono/y;-><init>(Lj$/time/chrono/z;ILj$/time/LocalDate;)V

    return-object p1

    :cond_8
    const-string p0, "year, month, and day not valid for Era"

    invoke-static {p0}, Lj$/time/i;->a(Ljava/lang/String;)V

    return-object v2

    :cond_9
    sget-object v4, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lj$/time/format/d0;->LENIENT:Lj$/time/format/d0;

    if-ne p2, v0, :cond_a

    iget-object p0, v1, Lj$/time/chrono/z;->b:Lj$/time/LocalDate;

    invoke-virtual {p0}, Lj$/time/LocalDate;->getYear()I

    move-result p0

    add-int/2addr p0, v5

    sub-int/2addr p0, v6

    invoke-interface {p1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-static {p1, p2, v8, v9}, Ljava/lang/Math;->subtractExact(JJ)J

    move-result-wide p1

    new-instance v0, Lj$/time/chrono/y;

    invoke-static {p0, v6}, Lj$/time/LocalDate;->k0(II)Lj$/time/LocalDate;

    move-result-object p0

    invoke-direct {v0, p0}, Lj$/time/chrono/y;-><init>(Lj$/time/LocalDate;)V

    sget-object p0, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    invoke-virtual {v0, p1, p2, p0}, Lj$/time/chrono/y;->a0(JLj$/time/temporal/ChronoUnit;)Lj$/time/chrono/y;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-virtual {p0, v4}, Lj$/time/chrono/w;->C(Lj$/time/temporal/a;)Lj$/time/temporal/s;

    move-result-object p0

    invoke-interface {p1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, v4}, Lj$/time/temporal/s;->a(JLj$/time/temporal/o;)I

    move-result p0

    sget-object p1, Lj$/time/chrono/y;->d:Lj$/time/LocalDate;

    iget-object p1, v1, Lj$/time/chrono/z;->b:Lj$/time/LocalDate;

    if-ne v5, v6, :cond_b

    invoke-virtual {p1}, Lj$/time/LocalDate;->getYear()I

    move-result p1

    iget-object p2, v1, Lj$/time/chrono/z;->b:Lj$/time/LocalDate;

    invoke-virtual {p2}, Lj$/time/LocalDate;->a0()I

    move-result p2

    add-int/2addr p2, p0

    sub-int/2addr p2, v6

    invoke-static {p1, p2}, Lj$/time/LocalDate;->k0(II)Lj$/time/LocalDate;

    move-result-object p0

    goto :goto_4

    :cond_b
    invoke-virtual {p1}, Lj$/time/LocalDate;->getYear()I

    move-result p1

    add-int/2addr p1, v5

    sub-int/2addr p1, v6

    invoke-static {p1, p0}, Lj$/time/LocalDate;->k0(II)Lj$/time/LocalDate;

    move-result-object p0

    :goto_4
    iget-object p1, v1, Lj$/time/chrono/z;->b:Lj$/time/LocalDate;

    invoke-virtual {p0, p1}, Lj$/time/LocalDate;->e0(Lj$/time/chrono/b;)Z

    move-result p1

    if-nez p1, :cond_c

    invoke-static {p0}, Lj$/time/chrono/z;->r(Lj$/time/LocalDate;)Lj$/time/chrono/z;

    move-result-object p1

    if-ne v1, p1, :cond_c

    new-instance p1, Lj$/time/chrono/y;

    invoke-direct {p1, v1, v5, p0}, Lj$/time/chrono/y;-><init>(Lj$/time/chrono/z;ILj$/time/LocalDate;)V

    return-object p1

    :cond_c
    const-string p0, "Invalid parameters"

    invoke-static {p0}, Lj$/time/i;->a(Ljava/lang/String;)V

    :cond_d
    return-object v2
.end method

.method public final b0(J)Z
    .locals 0

    const/16 p0, 0x71d6

    ushr-int/lit8 p0, p0, 0x3

    sget-object p0, Lj$/time/chrono/t;->c:Lj$/time/chrono/t;

    invoke-virtual {p0, p1, p2}, Lj$/time/chrono/t;->b0(J)Z

    move-result p0

    return p0
.end method

.method public final r(J)Lj$/time/chrono/b;
    .locals 0

    const/16 p0, 0x45d9

    add-int/lit8 p0, p0, 0x2e

    xor-int/lit8 p0, p0, 0x22

    new-instance p0, Lj$/time/chrono/y;

    invoke-static {p1, p2}, Lj$/time/LocalDate;->j0(J)Lj$/time/LocalDate;

    move-result-object p1

    invoke-direct {p0, p1}, Lj$/time/chrono/y;-><init>(Lj$/time/LocalDate;)V

    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1b59

    const-string p0, "Japanese"

    return-object p0
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    const p0, 0x7e15c3cd

    shr-int/lit8 p0, p0, 0x42

    const-string p0, "japanese"

    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lj$/time/chrono/f0;

    const/16 v1, 0x1e84

    nop

    xor-int/lit8 v1, v1, 0x4b

    rsub-int/lit8 v1, v1, 0x32

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lj$/time/chrono/f0;-><init>(BLjava/lang/Object;)V

    return-object v0
.end method

.method public final y(II)Lj$/time/chrono/b;
    .locals 0

    const/16 p0, 0x750b

    shr-int/lit8 p0, p0, 0x3e

    nop

    shr-int/lit8 p0, p0, 0x13

    new-instance p0, Lj$/time/chrono/y;

    invoke-static {p1, p2}, Lj$/time/LocalDate;->k0(II)Lj$/time/LocalDate;

    move-result-object p1

    invoke-direct {p0, p1}, Lj$/time/chrono/y;-><init>(Lj$/time/LocalDate;)V

    return-object p0
.end method
