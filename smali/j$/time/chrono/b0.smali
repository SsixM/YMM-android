.class public final Lj$/time/chrono/b0;
.super Lj$/time/chrono/a;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final c:Lj$/time/chrono/b0;

.field private static final serialVersionUID:J = 0xe6dfcf4568e9fbbL


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    xor-int/lit16 v0, v0, 0x3a55

    new-instance v0, Lj$/time/chrono/b0;

    invoke-direct {v0}, Lj$/time/chrono/b0;-><init>()V

    sput-object v0, Lj$/time/chrono/b0;->c:Lj$/time/chrono/b0;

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

    const p1, 0x35c887d3

    nop

    ushr-int/lit8 p1, p1, 0x31

    const-string p1, "Deserialization via serialization delegate"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final C(Lj$/time/temporal/a;)Lj$/time/temporal/s;
    .locals 11

    sget-object p0, Lj$/time/chrono/a0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    const-wide/16 v1, 0x777

    if-eq p0, v0, :cond_1

    const v0, 0x3623df1a

    not-int v0, v0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    iget-object p0, p1, Lj$/time/temporal/a;->b:Lj$/time/temporal/s;

    return-object p0

    :cond_0
    sget-object p0, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    iget-object p0, p0, Lj$/time/temporal/a;->b:Lj$/time/temporal/s;

    iget-wide v3, p0, Lj$/time/temporal/s;->a:J

    sub-long/2addr v3, v1

    iget-wide p0, p0, Lj$/time/temporal/s;->d:J

    sub-long/2addr p0, v1

    invoke-static {v3, v4, p0, p1}, Lj$/time/temporal/s;->f(JJ)Lj$/time/temporal/s;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    iget-object p0, p0, Lj$/time/temporal/a;->b:Lj$/time/temporal/s;

    iget-wide v3, p0, Lj$/time/temporal/s;->d:J

    sub-long v7, v3, v1

    iget-wide p0, p0, Lj$/time/temporal/s;->a:J

    neg-long p0, p0

    const-wide/16 v0, 0x778

    add-long v9, p0, v0

    const-wide/16 v5, 0x1

    invoke-static/range {v5 .. v10}, Lj$/time/temporal/s;->g(JJJ)Lj$/time/temporal/s;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Lj$/time/temporal/a;->PROLEPTIC_MONTH:Lj$/time/temporal/a;

    iget-object p0, p0, Lj$/time/temporal/a;->b:Lj$/time/temporal/s;

    iget-wide v0, p0, Lj$/time/temporal/s;->a:J

    const-wide/16 v2, 0x5994

    sub-long/2addr v0, v2

    iget-wide p0, p0, Lj$/time/temporal/s;->d:J

    sub-long/2addr p0, v2

    invoke-static {v0, v1, p0, p1}, Lj$/time/temporal/s;->f(JJ)Lj$/time/temporal/s;

    move-result-object p0

    return-object p0
.end method

.method public final D()Ljava/util/List;
    .locals 0

    invoke-static {}, Lj$/time/chrono/e0;->values()[Lj$/time/chrono/e0;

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

    const/high16 p0, 0x3cbc0000

    nop

    shl-int/lit8 p0, p0, 0x6d

    const/16 p0, 0x5989

    sget-object p0, Lj$/time/chrono/e0;->ROC:Lj$/time/chrono/e0;

    return-object p0

    :cond_0
    const-string p0, "Invalid era: "

    invoke-static {p0, p1}, Lj$/time/i;->b(Ljava/lang/String;I)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lj$/time/chrono/e0;->BEFORE_ROC:Lj$/time/chrono/e0;

    return-object p0
.end method

.method public final G(Lj$/time/chrono/n;I)I
    .locals 0

    instance-of p0, p1, Lj$/time/chrono/e0;

    if-eqz p0, :cond_1

    const/16 p0, 0x1f6f

    and-int/lit8 p0, p0, 0x15

    rsub-int/lit8 p0, p0, 0x3f

    nop

    sget-object p0, Lj$/time/chrono/e0;->ROC:Lj$/time/chrono/e0;

    if-ne p1, p0, :cond_0

    return p2

    :cond_0
    rsub-int/lit8 p0, p2, 0x1

    return p0

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    const-string p1, "Era must be MinguoEra"

    invoke-direct {p0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final K(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/b;
    .locals 0

    instance-of p0, p1, Lj$/time/chrono/d0;

    if-eqz p0, :cond_0

    check-cast p1, Lj$/time/chrono/d0;

    return-object p1

    :cond_0
    new-instance p0, Lj$/time/chrono/d0;

    invoke-static {p1}, Lj$/time/LocalDate;->J(Lj$/time/temporal/TemporalAccessor;)Lj$/time/LocalDate;

    move-result-object p1

    invoke-direct {p0, p1}, Lj$/time/chrono/d0;-><init>(Lj$/time/LocalDate;)V

    return-object p0
.end method

.method public final P()Lj$/time/chrono/b;
    .locals 1

    invoke-static {}, Lj$/time/Clock;->systemDefaultZone()Lj$/time/Clock;

    move-result-object p0

    invoke-static {p0}, Lj$/time/LocalDate;->now(Lj$/time/Clock;)Lj$/time/LocalDate;

    move-result-object p0

    const/4 v0, 0x1

    new-instance v0, Lj$/time/chrono/d0;

    invoke-static {p0}, Lj$/time/LocalDate;->J(Lj$/time/temporal/TemporalAccessor;)Lj$/time/LocalDate;

    move-result-object p0

    invoke-direct {v0, p0}, Lj$/time/chrono/d0;-><init>(Lj$/time/LocalDate;)V

    return-object v0
.end method

.method public final U(III)Lj$/time/chrono/b;
    .locals 0

    const p0, 0xa9a4acb

    rsub-int/lit8 p0, p0, 0xf

    new-instance p0, Lj$/time/chrono/d0;

    add-int/lit16 p1, p1, 0x777

    invoke-static {p1, p2, p3}, Lj$/time/LocalDate;->i0(III)Lj$/time/LocalDate;

    move-result-object p1

    invoke-direct {p0, p1}, Lj$/time/chrono/d0;-><init>(Lj$/time/LocalDate;)V

    return-object p0
.end method

.method public final W(Ljava/util/Map;Lj$/time/format/d0;)Lj$/time/chrono/b;
    .locals 0

    invoke-super {p0, p1, p2}, Lj$/time/chrono/a;->W(Ljava/util/Map;Lj$/time/format/d0;)Lj$/time/chrono/b;

    move-result-object p0

    check-cast p0, Lj$/time/chrono/d0;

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

    const/high16 p0, 0x5b320000

    add-int/lit8 p0, p0, 0x12

    sget-object p0, Lj$/time/chrono/t;->c:Lj$/time/chrono/t;

    const-wide/16 v0, 0x777

    add-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lj$/time/chrono/t;->b0(J)Z

    move-result p0

    return p0
.end method

.method public final r(J)Lj$/time/chrono/b;
    .locals 0

    nop

    const/16 p0, 0x7f5e

    and-int/lit8 p0, p0, 0x6f

    new-instance p0, Lj$/time/chrono/d0;

    invoke-static {p1, p2}, Lj$/time/LocalDate;->j0(J)Lj$/time/LocalDate;

    move-result-object p1

    invoke-direct {p0, p1}, Lj$/time/chrono/d0;-><init>(Lj$/time/LocalDate;)V

    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x417d0000    # 15.8125f

    ushr-int/lit8 p0, p0, 0x20

    const-string p0, "Minguo"

    return-object p0
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0xd7e0000

    nop

    rsub-int/lit8 p0, p0, 0x7

    shl-int/lit8 p0, p0, 0x6f

    const/16 p0, 0x7e3f

    const-string p0, "roc"

    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 2

    const/16 v0, 0x1102

    shr-int/lit8 v0, v0, 0x36

    const v0, 0x5166b332

    new-instance v0, Lj$/time/chrono/f0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lj$/time/chrono/f0;-><init>(BLjava/lang/Object;)V

    return-object v0
.end method

.method public final y(II)Lj$/time/chrono/b;
    .locals 0

    const/high16 p0, 0x5cb90000

    and-int/lit8 p0, p0, 0x70

    new-instance p0, Lj$/time/chrono/d0;

    add-int/lit16 p1, p1, 0x777

    invoke-static {p1, p2}, Lj$/time/LocalDate;->k0(II)Lj$/time/LocalDate;

    move-result-object p1

    invoke-direct {p0, p1}, Lj$/time/chrono/d0;-><init>(Lj$/time/LocalDate;)V

    return-object p0
.end method
