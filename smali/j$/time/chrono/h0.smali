.class public final Lj$/time/chrono/h0;
.super Lj$/time/chrono/a;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final c:Lj$/time/chrono/h0;

.field private static final serialVersionUID:J = 0x26862bec417f21daL


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lj$/time/chrono/h0;

    invoke-direct {v0}, Lj$/time/chrono/h0;-><init>()V

    sput-object v0, Lj$/time/chrono/h0;->c:Lj$/time/chrono/h0;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "BB"

    const-string v4, "BE"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v5

    const-string v6, "en"

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    const-string v4, "th"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "B.B."

    const-string v3, "B.E."

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "\u0e1e.\u0e28."

    const-string v3, "\u0e1b\u0e35\u0e01\u0e48\u0e2d\u0e19\u0e04\u0e23\u0e34\u0e2a\u0e15\u0e4c\u0e01\u0e32\u0e25\u0e17\u0e35\u0e48"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Before Buddhist"

    const-string v1, "Budhhist Era"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "\u0e1e\u0e38\u0e17\u0e18\u0e28\u0e31\u0e01\u0e23\u0e32\u0e0a"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x37afe0ba

    const-string p1, "Deserialization via serialization delegate"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final C(Lj$/time/temporal/a;)Lj$/time/temporal/s;
    .locals 13

    const p0, 0x7bd76bdf

    and-int/lit8 p0, p0, 0x2d

    and-int/lit8 p0, p0, 0x63

    sget-object p0, Lj$/time/chrono/g0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    const-wide/16 v1, 0x21f

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    iget-object p0, p1, Lj$/time/temporal/a;->b:Lj$/time/temporal/s;

    return-object p0

    :cond_0
    sget-object p0, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    iget-object p0, p0, Lj$/time/temporal/a;->b:Lj$/time/temporal/s;

    iget-wide v3, p0, Lj$/time/temporal/s;->a:J

    add-long/2addr v3, v1

    iget-wide p0, p0, Lj$/time/temporal/s;->d:J

    add-long/2addr p0, v1

    invoke-static {v3, v4, p0, p1}, Lj$/time/temporal/s;->f(JJ)Lj$/time/temporal/s;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    iget-object p0, p0, Lj$/time/temporal/a;->b:Lj$/time/temporal/s;

    iget-wide v3, p0, Lj$/time/temporal/s;->a:J

    add-long/2addr v3, v1

    neg-long v3, v3

    const-wide/16 v5, 0x1

    add-long v9, v3, v5

    iget-wide p0, p0, Lj$/time/temporal/s;->d:J

    add-long v11, p0, v1

    const-wide/16 v7, 0x1

    invoke-static/range {v7 .. v12}, Lj$/time/temporal/s;->g(JJJ)Lj$/time/temporal/s;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Lj$/time/temporal/a;->PROLEPTIC_MONTH:Lj$/time/temporal/a;

    iget-object p0, p0, Lj$/time/temporal/a;->b:Lj$/time/temporal/s;

    iget-wide v0, p0, Lj$/time/temporal/s;->a:J

    const-wide/16 v2, 0x1974

    add-long/2addr v0, v2

    iget-wide p0, p0, Lj$/time/temporal/s;->d:J

    add-long/2addr p0, v2

    invoke-static {v0, v1, p0, p1}, Lj$/time/temporal/s;->f(JJ)Lj$/time/temporal/s;

    move-result-object p0

    return-object p0
.end method

.method public final D()Ljava/util/List;
    .locals 0

    invoke-static {}, Lj$/time/chrono/k0;->values()[Lj$/time/chrono/k0;

    move-result-object p0

    invoke-static {p0}, Lj$/time/e;->c([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final F(I)Lj$/time/chrono/n;
    .locals 0

    if-eqz p1, :cond_1

    const p0, 0x7185d987

    const/4 p0, 0x1

    if-ne p1, p0, :cond_0

    sget-object p0, Lj$/time/chrono/k0;->BE:Lj$/time/chrono/k0;

    return-object p0

    :cond_0
    const-string p0, "Invalid era: "

    invoke-static {p0, p1}, Lj$/time/i;->b(Ljava/lang/String;I)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lj$/time/chrono/k0;->BEFORE_BE:Lj$/time/chrono/k0;

    return-object p0
.end method

.method public final G(Lj$/time/chrono/n;I)I
    .locals 0

    instance-of p0, p1, Lj$/time/chrono/k0;

    if-eqz p0, :cond_1

    const/16 p0, 0x4f28

    shr-int/lit8 p0, p0, 0x44

    sget-object p0, Lj$/time/chrono/k0;->BE:Lj$/time/chrono/k0;

    if-ne p1, p0, :cond_0

    return p2

    :cond_0
    rsub-int/lit8 p0, p2, 0x1

    return p0

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    const-string p1, "Era must be BuddhistEra"

    invoke-direct {p0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final K(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/b;
    .locals 0

    instance-of p0, p1, Lj$/time/chrono/j0;

    if-eqz p0, :cond_0

    check-cast p1, Lj$/time/chrono/j0;

    return-object p1

    :cond_0
    new-instance p0, Lj$/time/chrono/j0;

    invoke-static {p1}, Lj$/time/LocalDate;->J(Lj$/time/temporal/TemporalAccessor;)Lj$/time/LocalDate;

    move-result-object p1

    invoke-direct {p0, p1}, Lj$/time/chrono/j0;-><init>(Lj$/time/LocalDate;)V

    return-object p0
.end method

.method public final P()Lj$/time/chrono/b;
    .locals 1

    invoke-static {}, Lj$/time/Clock;->systemDefaultZone()Lj$/time/Clock;

    move-result-object p0

    invoke-static {p0}, Lj$/time/LocalDate;->now(Lj$/time/Clock;)Lj$/time/LocalDate;

    move-result-object p0

    const v0, 0x324bd488

    new-instance v0, Lj$/time/chrono/j0;

    invoke-static {p0}, Lj$/time/LocalDate;->J(Lj$/time/temporal/TemporalAccessor;)Lj$/time/LocalDate;

    move-result-object p0

    invoke-direct {v0, p0}, Lj$/time/chrono/j0;-><init>(Lj$/time/LocalDate;)V

    return-object v0
.end method

.method public final U(III)Lj$/time/chrono/b;
    .locals 0

    const/16 p0, 0x4de5

    shl-int/lit8 p0, p0, 0x37

    new-instance p0, Lj$/time/chrono/j0;

    add-int/lit16 p1, p1, -0x21f

    invoke-static {p1, p2, p3}, Lj$/time/LocalDate;->i0(III)Lj$/time/LocalDate;

    move-result-object p1

    invoke-direct {p0, p1}, Lj$/time/chrono/j0;-><init>(Lj$/time/LocalDate;)V

    return-object p0
.end method

.method public final W(Ljava/util/Map;Lj$/time/format/d0;)Lj$/time/chrono/b;
    .locals 0

    invoke-super {p0, p1, p2}, Lj$/time/chrono/a;->W(Ljava/util/Map;Lj$/time/format/d0;)Lj$/time/chrono/b;

    move-result-object p0

    check-cast p0, Lj$/time/chrono/j0;

    return-object p0
.end method

.method public final X(Lj$/time/Instant;Lj$/time/ZoneId;)Lj$/time/chrono/j;
    .locals 0

    invoke-static {p0, p1, p2}, Lj$/time/chrono/l;->J(Lj$/time/chrono/m;Lj$/time/Instant;Lj$/time/ZoneId;)Lj$/time/chrono/l;

    move-result-object p0

    return-object p0
.end method

.method public final b0(J)Z
    .locals 2

    const/16 p0, 0x6936

    add-int/lit8 p0, p0, 0x52

    nop

    const p0, 0x1b72670f

    sget-object p0, Lj$/time/chrono/t;->c:Lj$/time/chrono/t;

    const-wide/16 v0, 0x21f

    sub-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lj$/time/chrono/t;->b0(J)Z

    move-result p0

    return p0
.end method

.method public final r(J)Lj$/time/chrono/b;
    .locals 0

    const/16 p0, 0x6a2f

    shr-int/lit8 p0, p0, 0x3f

    rsub-int/lit8 p0, p0, 0x54

    new-instance p0, Lj$/time/chrono/j0;

    invoke-static {p1, p2}, Lj$/time/LocalDate;->j0(J)Lj$/time/LocalDate;

    move-result-object p1

    invoke-direct {p0, p1}, Lj$/time/chrono/j0;-><init>(Lj$/time/LocalDate;)V

    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x5b5f0000

    or-int/lit8 p0, p0, 0x33

    shl-int/lit8 p0, p0, 0x41

    const-string p0, "ThaiBuddhist"

    return-object p0
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    const/16 p0, 0xe49

    and-int/lit8 p0, p0, 0x7a

    or-int/lit8 p0, p0, 0x58

    const-string p0, "buddhist"

    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lj$/time/chrono/f0;

    const/16 v1, 0x11e8

    shl-int/lit8 v1, v1, 0x54

    or-int/lit16 v1, v1, 0x230d

    const/4 v1, 0x3

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lj$/time/chrono/f0;-><init>(BLjava/lang/Object;)V

    return-object v0
.end method

.method public final y(II)Lj$/time/chrono/b;
    .locals 0

    const/16 p0, 0x5e4c

    or-int/lit8 p0, p0, 0x59

    rsub-int/lit8 p0, p0, 0x6e

    or-int/lit8 p0, p0, 0x1d

    const/16 p0, 0x46a9

    new-instance p0, Lj$/time/chrono/j0;

    add-int/lit16 p1, p1, -0x21f

    invoke-static {p1, p2}, Lj$/time/LocalDate;->k0(II)Lj$/time/LocalDate;

    move-result-object p1

    invoke-direct {p0, p1}, Lj$/time/chrono/j0;-><init>(Lj$/time/LocalDate;)V

    return-object p0
.end method
