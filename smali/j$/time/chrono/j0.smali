.class public final Lj$/time/chrono/j0;
.super Lj$/time/chrono/d;


# static fields
.field private static final serialVersionUID:J = -0x790bcfffa3423007L


# instance fields
.field public final transient a:Lj$/time/LocalDate;


# direct methods
.method public constructor <init>(Lj$/time/LocalDate;)V
    .locals 1

    invoke-direct {p0}, Lj$/time/chrono/d;-><init>()V

    const/16 v0, 0x3abd

    const-string v0, "isoDate"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lj$/time/chrono/j0;->a:Lj$/time/LocalDate;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    const/high16 p0, 0x4d2b0000

    and-int/lit8 p0, p0, 0x76

    shr-int/lit8 p0, p0, 0x6e

    mul-int/lit8 p0, p0, 0x48

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Deserialization via serialization delegate"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 2

    const/16 v0, 0x11c0

    shr-int/lit8 v0, v0, 0x44

    mul-int/lit8 v0, v0, 0x1c

    new-instance v0, Lj$/time/chrono/f0;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0}, Lj$/time/chrono/f0;-><init>(BLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final J(J)Lj$/time/chrono/b;
    .locals 1

    iget-object v0, p0, Lj$/time/chrono/j0;->a:Lj$/time/LocalDate;

    invoke-virtual {v0, p1, p2}, Lj$/time/LocalDate;->m0(J)Lj$/time/LocalDate;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj$/time/chrono/j0;->e0(Lj$/time/LocalDate;)Lj$/time/chrono/j0;

    move-result-object p0

    return-object p0
.end method

.method public final L(J)Lj$/time/chrono/b;
    .locals 1

    iget-object v0, p0, Lj$/time/chrono/j0;->a:Lj$/time/LocalDate;

    invoke-virtual {v0, p1, p2}, Lj$/time/LocalDate;->n0(J)Lj$/time/LocalDate;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj$/time/chrono/j0;->e0(Lj$/time/LocalDate;)Lj$/time/chrono/j0;

    move-result-object p0

    return-object p0
.end method

.method public final N()J
    .locals 2

    iget-object p0, p0, Lj$/time/chrono/j0;->a:Lj$/time/LocalDate;

    invoke-virtual {p0}, Lj$/time/LocalDate;->N()J

    move-result-wide v0

    return-wide v0
.end method

.method public final O(Lj$/time/l;)Lj$/time/chrono/e;
    .locals 1

    const/4 v0, 0x3

    mul-int/lit8 v0, v0, 0x56

    new-instance v0, Lj$/time/chrono/g;

    invoke-direct {v0, p0, p1}, Lj$/time/chrono/g;-><init>(Lj$/time/chrono/b;Lj$/time/l;)V

    return-object v0
.end method

.method public final R()Lj$/time/chrono/n;
    .locals 1

    invoke-virtual {p0}, Lj$/time/chrono/j0;->a0()I

    move-result p0

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    const/16 p0, 0xdd4

    const/16 p0, 0x2886

    sget-object p0, Lj$/time/chrono/k0;->BE:Lj$/time/chrono/k0;

    return-object p0

    :cond_0
    sget-object p0, Lj$/time/chrono/k0;->BEFORE_BE:Lj$/time/chrono/k0;

    return-object p0
.end method

.method public final T(J)Lj$/time/chrono/b;
    .locals 1

    iget-object v0, p0, Lj$/time/chrono/j0;->a:Lj$/time/LocalDate;

    invoke-virtual {v0, p1, p2}, Lj$/time/LocalDate;->p0(J)Lj$/time/LocalDate;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj$/time/chrono/j0;->e0(Lj$/time/LocalDate;)Lj$/time/chrono/j0;

    move-result-object p0

    return-object p0
.end method

.method public final V(Lj$/time/temporal/n;)Lj$/time/chrono/b;
    .locals 0

    invoke-super {p0, p1}, Lj$/time/chrono/d;->V(Lj$/time/temporal/n;)Lj$/time/chrono/b;

    move-result-object p0

    check-cast p0, Lj$/time/chrono/j0;

    return-object p0
.end method

.method public final a(JLj$/time/temporal/q;)Lj$/time/chrono/b;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lj$/time/chrono/d;->a(JLj$/time/temporal/q;)Lj$/time/chrono/b;

    move-result-object p0

    check-cast p0, Lj$/time/chrono/j0;

    return-object p0
.end method

.method public final a(JLj$/time/temporal/q;)Lj$/time/temporal/Temporal;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lj$/time/chrono/d;->a(JLj$/time/temporal/q;)Lj$/time/chrono/b;

    move-result-object p0

    check-cast p0, Lj$/time/chrono/j0;

    return-object p0
.end method

.method public final a0()I
    .locals 0

    iget-object p0, p0, Lj$/time/chrono/j0;->a:Lj$/time/LocalDate;

    invoke-virtual {p0}, Lj$/time/LocalDate;->getYear()I

    move-result p0

    add-int/lit16 p0, p0, 0x21f

    return p0
.end method

.method public final d()Lj$/time/chrono/m;
    .locals 0

    const/16 p0, 0x37c4    # 2.0005E-41f

    add-int/lit8 p0, p0, 0x13

    shr-int/lit8 p0, p0, 0x7c

    shl-int/lit8 p0, p0, 0x13

    sget-object p0, Lj$/time/chrono/h0;->c:Lj$/time/chrono/h0;

    return-object p0
.end method

.method public final d0(JLj$/time/temporal/o;)Lj$/time/chrono/j0;
    .locals 7

    instance-of v0, p3, Lj$/time/temporal/a;

    if-eqz v0, :cond_7

    move-object v0, p3

    check-cast v0, Lj$/time/temporal/a;

    invoke-virtual {p0, v0}, Lj$/time/chrono/j0;->g(Lj$/time/temporal/o;)J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    sget-object v1, Lj$/time/chrono/i0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v1, v2

    nop

    const/4 v3, 0x6

    move v3, v3

    const v3, 0x5aa81564

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x4

    if-eq v2, v5, :cond_2

    const/4 v6, 0x5

    if-eq v2, v6, :cond_1

    if-eq v2, v4, :cond_2

    if-eq v2, v3, :cond_2

    goto :goto_0

    :cond_1
    sget-object p3, Lj$/time/chrono/h0;->c:Lj$/time/chrono/h0;

    invoke-virtual {p3, v0}, Lj$/time/chrono/h0;->C(Lj$/time/temporal/a;)Lj$/time/temporal/s;

    move-result-object p3

    invoke-virtual {p3, p1, p2, v0}, Lj$/time/temporal/s;->b(JLj$/time/temporal/o;)V

    invoke-virtual {p0}, Lj$/time/chrono/j0;->a0()I

    move-result p3

    int-to-long v0, p3

    const-wide/16 v2, 0xc

    mul-long/2addr v0, v2

    iget-object p3, p0, Lj$/time/chrono/j0;->a:Lj$/time/LocalDate;

    iget-short v2, p3, Lj$/time/LocalDate;->b:S

    int-to-long v2, v2

    add-long/2addr v0, v2

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    sub-long/2addr p1, v0

    invoke-virtual {p3, p1, p2}, Lj$/time/LocalDate;->n0(J)Lj$/time/LocalDate;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj$/time/chrono/j0;->e0(Lj$/time/LocalDate;)Lj$/time/chrono/j0;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v2, Lj$/time/chrono/h0;->c:Lj$/time/chrono/h0;

    invoke-virtual {v2, v0}, Lj$/time/chrono/h0;->C(Lj$/time/temporal/a;)Lj$/time/temporal/s;

    move-result-object v2

    invoke-virtual {v2, p1, p2, v0}, Lj$/time/temporal/s;->a(JLj$/time/temporal/o;)I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_5

    if-eq v0, v4, :cond_4

    if-eq v0, v3, :cond_3

    :goto_0
    iget-object v0, p0, Lj$/time/chrono/j0;->a:Lj$/time/LocalDate;

    invoke-virtual {v0, p1, p2, p3}, Lj$/time/LocalDate;->r0(JLj$/time/temporal/o;)Lj$/time/LocalDate;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj$/time/chrono/j0;->e0(Lj$/time/LocalDate;)Lj$/time/chrono/j0;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p1, p0, Lj$/time/chrono/j0;->a:Lj$/time/LocalDate;

    invoke-virtual {p0}, Lj$/time/chrono/j0;->a0()I

    move-result p2

    rsub-int p2, p2, -0x21e

    invoke-virtual {p1, p2}, Lj$/time/LocalDate;->t0(I)Lj$/time/LocalDate;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj$/time/chrono/j0;->e0(Lj$/time/LocalDate;)Lj$/time/chrono/j0;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object p1, p0, Lj$/time/chrono/j0;->a:Lj$/time/LocalDate;

    add-int/lit16 v2, v2, -0x21f

    invoke-virtual {p1, v2}, Lj$/time/LocalDate;->t0(I)Lj$/time/LocalDate;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj$/time/chrono/j0;->e0(Lj$/time/LocalDate;)Lj$/time/chrono/j0;

    move-result-object p0

    return-object p0

    :cond_5
    iget-object p1, p0, Lj$/time/chrono/j0;->a:Lj$/time/LocalDate;

    invoke-virtual {p0}, Lj$/time/chrono/j0;->a0()I

    move-result p2

    const/4 p3, 0x1

    if-lt p2, p3, :cond_6

    goto :goto_1

    :cond_6
    rsub-int/lit8 v2, v2, 0x1

    :goto_1
    add-int/lit16 v2, v2, -0x21f

    invoke-virtual {p1, v2}, Lj$/time/LocalDate;->t0(I)Lj$/time/LocalDate;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj$/time/chrono/j0;->e0(Lj$/time/LocalDate;)Lj$/time/chrono/j0;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-super {p0, p1, p2, p3}, Lj$/time/chrono/d;->i(JLj$/time/temporal/o;)Lj$/time/chrono/b;

    move-result-object p0

    check-cast p0, Lj$/time/chrono/j0;

    return-object p0
.end method

.method public final e0(Lj$/time/LocalDate;)Lj$/time/chrono/j0;
    .locals 1

    iget-object v0, p0, Lj$/time/chrono/j0;->a:Lj$/time/LocalDate;

    invoke-virtual {p1, v0}, Lj$/time/LocalDate;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lj$/time/chrono/j0;

    invoke-direct {p0, p1}, Lj$/time/chrono/j0;-><init>(Lj$/time/LocalDate;)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/16 p0, 0x153

    neg-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lj$/time/chrono/j0;

    if-eqz v0, :cond_1

    check-cast p1, Lj$/time/chrono/j0;

    iget-object p0, p0, Lj$/time/chrono/j0;->a:Lj$/time/LocalDate;

    iget-object p1, p1, Lj$/time/chrono/j0;->a:Lj$/time/LocalDate;

    invoke-virtual {p0, p1}, Lj$/time/LocalDate;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lj$/time/temporal/o;)J
    .locals 4

    instance-of v0, p1, Lj$/time/temporal/a;

    if-eqz v0, :cond_6

    sget-object v0, Lj$/time/chrono/i0;->a:[I

    move-object v1, p1

    check-cast v1, Lj$/time/temporal/a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-eq v0, v1, :cond_4

    const/high16 v1, 0x749a0000

    and-int/lit16 v1, v1, 0x62a8

    shl-int/lit8 v1, v1, 0x2f

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lj$/time/chrono/j0;->a:Lj$/time/LocalDate;

    invoke-virtual {p0, p1}, Lj$/time/LocalDate;->g(Lj$/time/temporal/o;)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-virtual {p0}, Lj$/time/chrono/j0;->a0()I

    move-result p0

    if-lt p0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    int-to-long p0, v2

    return-wide p0

    :cond_2
    invoke-virtual {p0}, Lj$/time/chrono/j0;->a0()I

    move-result p0

    int-to-long p0, p0

    return-wide p0

    :cond_3
    invoke-virtual {p0}, Lj$/time/chrono/j0;->a0()I

    move-result p1

    int-to-long v0, p1

    const-wide/16 v2, 0xc

    mul-long/2addr v0, v2

    iget-object p0, p0, Lj$/time/chrono/j0;->a:Lj$/time/LocalDate;

    iget-short p0, p0, Lj$/time/LocalDate;->b:S

    int-to-long p0, p0

    add-long/2addr v0, p0

    const-wide/16 p0, 0x1

    sub-long/2addr v0, p0

    return-wide v0

    :cond_4
    invoke-virtual {p0}, Lj$/time/chrono/j0;->a0()I

    move-result p0

    if-lt p0, v2, :cond_5

    goto :goto_1

    :cond_5
    rsub-int/lit8 p0, p0, 0x1

    :goto_1
    int-to-long p0, p0

    return-wide p0

    :cond_6
    invoke-interface {p1, p0}, Lj$/time/temporal/o;->T(Lj$/time/temporal/TemporalAccessor;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final hashCode()I
    .locals 1

    sget-object v0, Lj$/time/chrono/h0;->c:Lj$/time/chrono/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lj$/time/chrono/j0;->a:Lj$/time/LocalDate;

    invoke-virtual {p0}, Lj$/time/LocalDate;->hashCode()I

    move-result p0

    const/16 v0, 0x774e

    const v0, 0x8b59791

    xor-int/2addr p0, v0

    return p0
.end method

.method public final bridge synthetic i(JLj$/time/temporal/o;)Lj$/time/chrono/b;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lj$/time/chrono/j0;->d0(JLj$/time/temporal/o;)Lj$/time/chrono/j0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic i(JLj$/time/temporal/o;)Lj$/time/temporal/Temporal;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lj$/time/chrono/j0;->d0(JLj$/time/temporal/o;)Lj$/time/chrono/j0;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lj$/time/LocalDate;)Lj$/time/temporal/Temporal;
    .locals 0

    invoke-super {p0, p1}, Lj$/time/chrono/d;->m(Lj$/time/temporal/l;)Lj$/time/chrono/b;

    move-result-object p0

    check-cast p0, Lj$/time/chrono/j0;

    return-object p0
.end method

.method public final k(Lj$/time/temporal/o;)Lj$/time/temporal/s;
    .locals 4

    instance-of v0, p1, Lj$/time/temporal/a;

    if-eqz v0, :cond_4

    invoke-interface {p0, p1}, Lj$/time/chrono/b;->f(Lj$/time/temporal/o;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lj$/time/temporal/a;

    const/4 v1, 0x4

    move v1, v1

    sget-object v1, Lj$/time/chrono/i0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 p1, 0x4

    if-eq v1, p1, :cond_0

    sget-object p0, Lj$/time/chrono/h0;->c:Lj$/time/chrono/h0;

    invoke-virtual {p0, v0}, Lj$/time/chrono/h0;->C(Lj$/time/temporal/a;)Lj$/time/temporal/s;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p1, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    iget-object p1, p1, Lj$/time/temporal/a;->b:Lj$/time/temporal/s;

    invoke-virtual {p0}, Lj$/time/chrono/j0;->a0()I

    move-result p0

    const-wide/16 v0, 0x1

    const-wide/16 v2, 0x21f

    if-gtz p0, :cond_1

    iget-wide p0, p1, Lj$/time/temporal/s;->a:J

    add-long/2addr p0, v2

    neg-long p0, p0

    add-long/2addr p0, v0

    goto :goto_0

    :cond_1
    iget-wide p0, p1, Lj$/time/temporal/s;->d:J

    add-long/2addr p0, v2

    :goto_0
    invoke-static {v0, v1, p0, p1}, Lj$/time/temporal/s;->f(JJ)Lj$/time/temporal/s;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lj$/time/chrono/j0;->a:Lj$/time/LocalDate;

    invoke-virtual {p0, p1}, Lj$/time/LocalDate;->k(Lj$/time/temporal/o;)Lj$/time/temporal/s;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Lj$/time/temporal/r;

    const-string v0, "Unsupported field: "

    invoke-static {v0, p1}, Lj$/time/c;->a(Ljava/lang/String;Lj$/time/temporal/o;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-interface {p1, p0}, Lj$/time/temporal/o;->E(Lj$/time/temporal/TemporalAccessor;)Lj$/time/temporal/s;

    move-result-object p0

    return-object p0
.end method

.method public final l(JLj$/time/temporal/q;)Lj$/time/chrono/b;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lj$/time/chrono/d;->l(JLj$/time/temporal/q;)Lj$/time/chrono/b;

    move-result-object p0

    check-cast p0, Lj$/time/chrono/j0;

    return-object p0
.end method

.method public final l(JLj$/time/temporal/q;)Lj$/time/temporal/Temporal;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lj$/time/chrono/d;->l(JLj$/time/temporal/q;)Lj$/time/chrono/b;

    move-result-object p0

    check-cast p0, Lj$/time/chrono/j0;

    return-object p0
.end method

.method public final m(Lj$/time/temporal/l;)Lj$/time/chrono/b;
    .locals 0

    invoke-super {p0, p1}, Lj$/time/chrono/d;->m(Lj$/time/temporal/l;)Lj$/time/chrono/b;

    move-result-object p0

    check-cast p0, Lj$/time/chrono/j0;

    return-object p0
.end method
