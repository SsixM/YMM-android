.class public final enum Lj$/time/temporal/f;
.super Lj$/time/temporal/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    const v0, 0x53c84488

    add-int/lit16 v0, v0, 0x2e54

    move v0, v0

    const-string v0, "WEEK_BASED_YEAR"

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final E(Lj$/time/temporal/TemporalAccessor;)Lj$/time/temporal/s;
    .locals 0

    invoke-virtual {p0, p1}, Lj$/time/temporal/f;->u(Lj$/time/temporal/TemporalAccessor;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x2531e3dd

    add-int/lit8 p0, p0, 0x53

    and-int/lit8 p0, p0, 0x7e

    const/16 p0, 0x5912

    sget-object p0, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    iget-object p0, p0, Lj$/time/temporal/a;->b:Lj$/time/temporal/s;

    return-object p0

    :cond_0
    new-instance p0, Lj$/time/temporal/r;

    const-string p1, "Unsupported field: WeekBasedYear"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final L()Lj$/time/temporal/s;
    .locals 0

    const p0, 0x149b5bf7

    sget-object p0, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    iget-object p0, p0, Lj$/time/temporal/a;->b:Lj$/time/temporal/s;

    return-object p0
.end method

.method public final T(Lj$/time/temporal/TemporalAccessor;)J
    .locals 0

    invoke-virtual {p0, p1}, Lj$/time/temporal/f;->u(Lj$/time/temporal/TemporalAccessor;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lj$/time/LocalDate;->J(Lj$/time/temporal/TemporalAccessor;)Lj$/time/LocalDate;

    move-result-object p0

    invoke-static {p0}, Lj$/time/temporal/g;->e0(Lj$/time/LocalDate;)I

    move-result p0

    int-to-long p0, p0

    return-wide p0

    :cond_0
    new-instance p0, Lj$/time/temporal/r;

    const/16 p1, 0x2e95

    const-string p1, "Unsupported field: WeekBasedYear"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final a0(Lj$/time/temporal/Temporal;J)Lj$/time/temporal/Temporal;
    .locals 3

    invoke-virtual {p0, p1}, Lj$/time/temporal/f;->u(Lj$/time/temporal/TemporalAccessor;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    iget-object p0, p0, Lj$/time/temporal/a;->b:Lj$/time/temporal/s;

    sget-object v0, Lj$/time/temporal/g;->WEEK_BASED_YEAR:Lj$/time/temporal/g;

    invoke-virtual {p0, p2, p3, v0}, Lj$/time/temporal/s;->a(JLj$/time/temporal/o;)I

    move-result p0

    invoke-static {p1}, Lj$/time/LocalDate;->J(Lj$/time/temporal/TemporalAccessor;)Lj$/time/LocalDate;

    move-result-object p2

    const p3, 0x1dd48a7c

    shl-int/lit8 p3, p3, 0x68

    rsub-int/lit8 p3, p3, 0x14

    or-int/lit8 p3, p3, 0x7c

    sget-object p3, Lj$/time/temporal/a;->DAY_OF_WEEK:Lj$/time/temporal/a;

    invoke-virtual {p2, p3}, Lj$/time/LocalDate;->e(Lj$/time/temporal/o;)I

    move-result v0

    invoke-static {p2}, Lj$/time/temporal/g;->d0(Lj$/time/LocalDate;)I

    move-result p2

    const/16 v1, 0x35

    if-ne p2, v1, :cond_0

    invoke-static {p0}, Lj$/time/temporal/g;->f0(I)I

    move-result v1

    const/16 v2, 0x34

    if-ne v1, v2, :cond_0

    move p2, v2

    :cond_0
    const/4 v1, 0x4

    const/4 v2, 0x1

    invoke-static {p0, v2, v1}, Lj$/time/LocalDate;->i0(III)Lj$/time/LocalDate;

    move-result-object p0

    invoke-virtual {p0, p3}, Lj$/time/LocalDate;->e(Lj$/time/temporal/o;)I

    move-result p3

    sub-int/2addr v0, p3

    sub-int/2addr p2, v2

    mul-int/lit8 p2, p2, 0x7

    add-int/2addr p2, v0

    int-to-long p2, p2

    invoke-virtual {p0, p2, p3}, Lj$/time/LocalDate;->m0(J)Lj$/time/LocalDate;

    move-result-object p0

    invoke-interface {p1, p0}, Lj$/time/temporal/Temporal;->j(Lj$/time/LocalDate;)Lj$/time/temporal/Temporal;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lj$/time/temporal/r;

    const-string p1, "Unsupported field: WeekBasedYear"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x189b

    mul-int/lit8 p0, p0, 0x59

    const-string p0, "WeekBasedYear"

    return-object p0
.end method

.method public final u(Lj$/time/temporal/TemporalAccessor;)Z
    .locals 0

    sget-object p0, Lj$/time/temporal/a;->EPOCH_DAY:Lj$/time/temporal/a;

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

    const/4 p0, 0x4

    shr-int/lit8 p0, p0, 0x28

    and-int/lit16 p0, p0, 0xb15

    and-int/lit8 p0, p0, 0x2a

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
