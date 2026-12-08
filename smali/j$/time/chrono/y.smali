.class public final Lj$/time/chrono/y;
.super Lj$/time/chrono/d;


# static fields
.field public static final d:Lj$/time/LocalDate;

.field private static final serialVersionUID:J = -0x43cbddbf9310f03L


# instance fields
.field public final transient a:Lj$/time/LocalDate;

.field public final transient b:Lj$/time/chrono/z;

.field public final transient c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x4c940000    # 7.759462E7f

    xor-int/lit16 v0, v0, 0x4124

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x2f

    const/16 v0, 0x751

    const/4 v1, 0x1

    invoke-static {v0, v1, v1}, Lj$/time/LocalDate;->i0(III)Lj$/time/LocalDate;

    move-result-object v0

    sput-object v0, Lj$/time/chrono/y;->d:Lj$/time/LocalDate;

    return-void
.end method

.method public constructor <init>(Lj$/time/LocalDate;)V
    .locals 2

    invoke-direct {p0}, Lj$/time/chrono/d;-><init>()V

    const/16 v0, 0x7a37

    add-int/lit16 v0, v0, 0x51c5

    sget-object v0, Lj$/time/chrono/y;->d:Lj$/time/LocalDate;

    invoke-virtual {p1, v0}, Lj$/time/LocalDate;->e0(Lj$/time/chrono/b;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lj$/time/chrono/z;->r(Lj$/time/LocalDate;)Lj$/time/chrono/z;

    move-result-object v0

    iput-object v0, p0, Lj$/time/chrono/y;->b:Lj$/time/chrono/z;

    invoke-virtual {p1}, Lj$/time/LocalDate;->getYear()I

    move-result v1

    iget-object v0, v0, Lj$/time/chrono/z;->b:Lj$/time/LocalDate;

    invoke-virtual {v0}, Lj$/time/LocalDate;->getYear()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lj$/time/chrono/y;->c:I

    iput-object p1, p0, Lj$/time/chrono/y;->a:Lj$/time/LocalDate;

    return-void

    :cond_0
    const-string p0, "JapaneseDate before Meiji 6 is not supported"

    invoke-static {p0}, Lj$/time/i;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lj$/time/chrono/z;ILj$/time/LocalDate;)V
    .locals 1

    invoke-direct {p0}, Lj$/time/chrono/d;-><init>()V

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x45

    sget-object v0, Lj$/time/chrono/y;->d:Lj$/time/LocalDate;

    invoke-virtual {p3, v0}, Lj$/time/LocalDate;->e0(Lj$/time/chrono/b;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lj$/time/chrono/y;->b:Lj$/time/chrono/z;

    iput p2, p0, Lj$/time/chrono/y;->c:I

    iput-object p3, p0, Lj$/time/chrono/y;->a:Lj$/time/LocalDate;

    return-void

    :cond_0
    const-string p0, "JapaneseDate before Meiji 6 is not supported"

    invoke-static {p0}, Lj$/time/i;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    const/16 p0, 0x5b4a

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Deserialization via serialization delegate"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 2

    const/high16 v0, 0x48de0000    # 454656.0f

    const/4 v0, 0x1

    new-instance v0, Lj$/time/chrono/f0;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, Lj$/time/chrono/f0;-><init>(BLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final J(J)Lj$/time/chrono/b;
    .locals 1

    iget-object v0, p0, Lj$/time/chrono/y;->a:Lj$/time/LocalDate;

    invoke-virtual {v0, p1, p2}, Lj$/time/LocalDate;->m0(J)Lj$/time/LocalDate;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj$/time/chrono/y;->f0(Lj$/time/LocalDate;)Lj$/time/chrono/y;

    move-result-object p0

    return-object p0
.end method

.method public final L(J)Lj$/time/chrono/b;
    .locals 1

    iget-object v0, p0, Lj$/time/chrono/y;->a:Lj$/time/LocalDate;

    invoke-virtual {v0, p1, p2}, Lj$/time/LocalDate;->n0(J)Lj$/time/LocalDate;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj$/time/chrono/y;->f0(Lj$/time/LocalDate;)Lj$/time/chrono/y;

    move-result-object p0

    return-object p0
.end method

.method public final N()J
    .locals 2

    iget-object p0, p0, Lj$/time/chrono/y;->a:Lj$/time/LocalDate;

    invoke-virtual {p0}, Lj$/time/LocalDate;->N()J

    move-result-wide v0

    return-wide v0
.end method

.method public final O(Lj$/time/l;)Lj$/time/chrono/e;
    .locals 1

    const/4 v0, 0x3

    add-int/lit16 v0, v0, 0x1e5b

    xor-int/lit16 v0, v0, 0x2357

    const/high16 v0, 0x33cb0000

    new-instance v0, Lj$/time/chrono/g;

    invoke-direct {v0, p0, p1}, Lj$/time/chrono/g;-><init>(Lj$/time/chrono/b;Lj$/time/l;)V

    return-object v0
.end method

.method public final R()Lj$/time/chrono/n;
    .locals 0

    iget-object p0, p0, Lj$/time/chrono/y;->b:Lj$/time/chrono/z;

    return-object p0
.end method

.method public final T(J)Lj$/time/chrono/b;
    .locals 1

    iget-object v0, p0, Lj$/time/chrono/y;->a:Lj$/time/LocalDate;

    invoke-virtual {v0, p1, p2}, Lj$/time/LocalDate;->p0(J)Lj$/time/LocalDate;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj$/time/chrono/y;->f0(Lj$/time/LocalDate;)Lj$/time/chrono/y;

    move-result-object p0

    return-object p0
.end method

.method public final V(Lj$/time/temporal/n;)Lj$/time/chrono/b;
    .locals 0

    invoke-super {p0, p1}, Lj$/time/chrono/d;->V(Lj$/time/temporal/n;)Lj$/time/chrono/b;

    move-result-object p0

    check-cast p0, Lj$/time/chrono/y;

    return-object p0
.end method

.method public final Y()I
    .locals 4

    iget-object v0, p0, Lj$/time/chrono/y;->b:Lj$/time/chrono/z;

    invoke-virtual {v0}, Lj$/time/chrono/z;->s()Lj$/time/chrono/z;

    move-result-object v0

    const/16 v1, 0x226b

    shl-int/lit8 v1, v1, 0x6b

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, v0, Lj$/time/chrono/z;->b:Lj$/time/LocalDate;

    invoke-virtual {v2}, Lj$/time/LocalDate;->getYear()I

    move-result v2

    iget-object v3, p0, Lj$/time/chrono/y;->a:Lj$/time/LocalDate;

    invoke-virtual {v3}, Lj$/time/LocalDate;->getYear()I

    move-result v3

    if-ne v2, v3, :cond_0

    iget-object v0, v0, Lj$/time/chrono/z;->b:Lj$/time/LocalDate;

    invoke-virtual {v0}, Lj$/time/LocalDate;->a0()I

    move-result v0

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lj$/time/chrono/y;->a:Lj$/time/LocalDate;

    invoke-virtual {v0}, Lj$/time/LocalDate;->Y()I

    move-result v0

    :goto_0
    iget v2, p0, Lj$/time/chrono/y;->c:I

    if-ne v2, v1, :cond_1

    iget-object p0, p0, Lj$/time/chrono/y;->b:Lj$/time/chrono/z;

    iget-object p0, p0, Lj$/time/chrono/z;->b:Lj$/time/LocalDate;

    invoke-virtual {p0}, Lj$/time/LocalDate;->a0()I

    move-result p0

    sub-int/2addr p0, v1

    sub-int/2addr v0, p0

    :cond_1
    return v0
.end method

.method public final a(JLj$/time/temporal/q;)Lj$/time/chrono/b;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lj$/time/chrono/d;->a(JLj$/time/temporal/q;)Lj$/time/chrono/b;

    move-result-object p0

    check-cast p0, Lj$/time/chrono/y;

    return-object p0
.end method

.method public final a(JLj$/time/temporal/q;)Lj$/time/temporal/Temporal;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lj$/time/chrono/d;->a(JLj$/time/temporal/q;)Lj$/time/chrono/b;

    move-result-object p0

    check-cast p0, Lj$/time/chrono/y;

    return-object p0
.end method

.method public final a0(JLj$/time/temporal/ChronoUnit;)Lj$/time/chrono/y;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lj$/time/chrono/d;->l(JLj$/time/temporal/q;)Lj$/time/chrono/b;

    move-result-object p0

    check-cast p0, Lj$/time/chrono/y;

    return-object p0
.end method

.method public final d()Lj$/time/chrono/m;
    .locals 0

    const p0, 0x77f6e72d

    xor-int/lit8 p0, p0, 0x7e

    sget-object p0, Lj$/time/chrono/w;->c:Lj$/time/chrono/w;

    return-object p0
.end method

.method public final d0(JLj$/time/temporal/o;)Lj$/time/chrono/y;
    .locals 7

    instance-of v0, p3, Lj$/time/temporal/a;

    if-eqz v0, :cond_5

    move-object v0, p3

    check-cast v0, Lj$/time/temporal/a;

    invoke-virtual {p0, v0}, Lj$/time/chrono/y;->g(Lj$/time/temporal/o;)J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    sget-object v1, Lj$/time/chrono/x;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v1, v2

    const/16 v3, 0x9

    const/16 v4, 0x8

    const/4 v5, 0x5

    const/4 v5, 0x3

    if-eq v2, v5, :cond_1

    if-eq v2, v4, :cond_1

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Lj$/time/chrono/w;->c:Lj$/time/chrono/w;

    invoke-virtual {v2, v0}, Lj$/time/chrono/w;->C(Lj$/time/temporal/a;)Lj$/time/temporal/s;

    move-result-object v6

    invoke-virtual {v6, p1, p2, v0}, Lj$/time/temporal/s;->a(JLj$/time/temporal/o;)I

    move-result v6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_2

    :goto_0
    iget-object v0, p0, Lj$/time/chrono/y;->a:Lj$/time/LocalDate;

    invoke-virtual {v0, p1, p2, p3}, Lj$/time/LocalDate;->r0(JLj$/time/temporal/o;)Lj$/time/LocalDate;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj$/time/chrono/y;->f0(Lj$/time/LocalDate;)Lj$/time/chrono/y;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p1, p0, Lj$/time/chrono/y;->a:Lj$/time/LocalDate;

    invoke-virtual {p1, v6}, Lj$/time/LocalDate;->t0(I)Lj$/time/LocalDate;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj$/time/chrono/y;->f0(Lj$/time/LocalDate;)Lj$/time/chrono/y;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {v6}, Lj$/time/chrono/z;->t(I)Lj$/time/chrono/z;

    move-result-object p1

    iget p2, p0, Lj$/time/chrono/y;->c:I

    invoke-virtual {v2, p1, p2}, Lj$/time/chrono/w;->G(Lj$/time/chrono/n;I)I

    move-result p1

    iget-object p2, p0, Lj$/time/chrono/y;->a:Lj$/time/LocalDate;

    invoke-virtual {p2, p1}, Lj$/time/LocalDate;->t0(I)Lj$/time/LocalDate;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj$/time/chrono/y;->f0(Lj$/time/LocalDate;)Lj$/time/chrono/y;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object p1, p0, Lj$/time/chrono/y;->b:Lj$/time/chrono/z;

    invoke-virtual {v2, p1, v6}, Lj$/time/chrono/w;->G(Lj$/time/chrono/n;I)I

    move-result p1

    iget-object p2, p0, Lj$/time/chrono/y;->a:Lj$/time/LocalDate;

    invoke-virtual {p2, p1}, Lj$/time/LocalDate;->t0(I)Lj$/time/LocalDate;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj$/time/chrono/y;->f0(Lj$/time/LocalDate;)Lj$/time/chrono/y;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-super {p0, p1, p2, p3}, Lj$/time/chrono/d;->i(JLj$/time/temporal/o;)Lj$/time/chrono/b;

    move-result-object p0

    check-cast p0, Lj$/time/chrono/y;

    return-object p0
.end method

.method public final e0(Lj$/time/f;)Lj$/time/chrono/y;
    .locals 0

    invoke-super {p0, p1}, Lj$/time/chrono/d;->m(Lj$/time/temporal/l;)Lj$/time/chrono/b;

    move-result-object p0

    check-cast p0, Lj$/time/chrono/y;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x5

    ushr-int/lit8 p0, p0, 0xc

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lj$/time/chrono/y;

    if-eqz v0, :cond_1

    check-cast p1, Lj$/time/chrono/y;

    iget-object p0, p0, Lj$/time/chrono/y;->a:Lj$/time/LocalDate;

    iget-object p1, p1, Lj$/time/chrono/y;->a:Lj$/time/LocalDate;

    invoke-virtual {p0, p1}, Lj$/time/LocalDate;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lj$/time/temporal/o;)Z
    .locals 1

    sget-object v0, Lj$/time/temporal/a;->ALIGNED_DAY_OF_WEEK_IN_MONTH:Lj$/time/temporal/a;

    if-eq p1, v0, :cond_2

    sget-object v0, Lj$/time/temporal/a;->ALIGNED_DAY_OF_WEEK_IN_YEAR:Lj$/time/temporal/a;

    if-eq p1, v0, :cond_2

    sget-object v0, Lj$/time/temporal/a;->ALIGNED_WEEK_OF_MONTH:Lj$/time/temporal/a;

    if-eq p1, v0, :cond_2

    sget-object v0, Lj$/time/temporal/a;->ALIGNED_WEEK_OF_YEAR:Lj$/time/temporal/a;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lj$/time/temporal/a;

    if-eqz v0, :cond_1

    check-cast p1, Lj$/time/temporal/a;

    invoke-virtual {p1}, Lj$/time/temporal/a;->isDateBased()Z

    move-result p0

    return p0

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Lj$/time/temporal/o;->u(Lj$/time/temporal/TemporalAccessor;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/high16 p0, 0x454a0000    # 3232.0f

    neg-int p0, p0

    shr-int/lit8 p0, p0, 0x1c

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f0(Lj$/time/LocalDate;)Lj$/time/chrono/y;
    .locals 1

    iget-object v0, p0, Lj$/time/chrono/y;->a:Lj$/time/LocalDate;

    invoke-virtual {p1, v0}, Lj$/time/LocalDate;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lj$/time/chrono/y;

    invoke-direct {p0, p1}, Lj$/time/chrono/y;-><init>(Lj$/time/LocalDate;)V

    return-object p0
.end method

.method public final g(Lj$/time/temporal/o;)J
    .locals 2

    instance-of v0, p1, Lj$/time/temporal/a;

    if-eqz v0, :cond_1

    sget-object v0, Lj$/time/chrono/x;->a:[I

    move-object v1, p1

    check-cast v1, Lj$/time/temporal/a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lj$/time/chrono/y;->a:Lj$/time/LocalDate;

    invoke-virtual {p0, p1}, Lj$/time/LocalDate;->g(Lj$/time/temporal/o;)J

    move-result-wide p0

    return-wide p0

    :pswitch_0
    iget-object p0, p0, Lj$/time/chrono/y;->b:Lj$/time/chrono/z;

    iget p0, p0, Lj$/time/chrono/z;->a:I

    int-to-long p0, p0

    return-wide p0

    :pswitch_1
    new-instance p0, Lj$/time/temporal/r;

    const-string v0, "Unsupported field: "

    invoke-static {v0, p1}, Lj$/time/c;->a(Ljava/lang/String;Lj$/time/temporal/o;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    iget p0, p0, Lj$/time/chrono/y;->c:I

    int-to-long p0, p0

    return-wide p0

    :pswitch_3
    iget p1, p0, Lj$/time/chrono/y;->c:I

    iget-object v0, p0, Lj$/time/chrono/y;->a:Lj$/time/LocalDate;

    const/4 v1, 0x4

    add-int/lit8 v1, v1, 0x35

    ushr-int/lit8 v1, v1, 0x25

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Lj$/time/LocalDate;->a0()I

    move-result p1

    iget-object p0, p0, Lj$/time/chrono/y;->b:Lj$/time/chrono/z;

    iget-object p0, p0, Lj$/time/chrono/z;->b:Lj$/time/LocalDate;

    invoke-virtual {p0}, Lj$/time/LocalDate;->a0()I

    move-result p0

    sub-int/2addr p1, p0

    add-int/2addr p1, v1

    int-to-long p0, p1

    return-wide p0

    :cond_0
    invoke-virtual {v0}, Lj$/time/LocalDate;->a0()I

    move-result p0

    int-to-long p0, p0

    return-wide p0

    :cond_1
    invoke-interface {p1, p0}, Lj$/time/temporal/o;->T(Lj$/time/temporal/TemporalAccessor;)J

    move-result-wide p0

    return-wide p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    sget-object v0, Lj$/time/chrono/w;->c:Lj$/time/chrono/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lj$/time/chrono/y;->a:Lj$/time/LocalDate;

    invoke-virtual {p0}, Lj$/time/LocalDate;->hashCode()I

    move-result p0

    const v0, 0x70773d5e

    neg-int v0, v0

    add-int/lit16 v0, v0, 0x492a

    shl-int/lit8 v0, v0, 0x53

    const v0, -0x29035c2f

    xor-int/2addr p0, v0

    return p0
.end method

.method public final bridge synthetic i(JLj$/time/temporal/o;)Lj$/time/chrono/b;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lj$/time/chrono/y;->d0(JLj$/time/temporal/o;)Lj$/time/chrono/y;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic i(JLj$/time/temporal/o;)Lj$/time/temporal/Temporal;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lj$/time/chrono/y;->d0(JLj$/time/temporal/o;)Lj$/time/chrono/y;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lj$/time/LocalDate;)Lj$/time/temporal/Temporal;
    .locals 0

    invoke-super {p0, p1}, Lj$/time/chrono/d;->m(Lj$/time/temporal/l;)Lj$/time/chrono/b;

    move-result-object p0

    check-cast p0, Lj$/time/chrono/y;

    return-object p0
.end method

.method public final k(Lj$/time/temporal/o;)Lj$/time/temporal/s;
    .locals 5

    instance-of v0, p1, Lj$/time/temporal/a;

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, Lj$/time/chrono/y;->f(Lj$/time/temporal/o;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p1, Lj$/time/temporal/a;

    sget-object v0, Lj$/time/chrono/x;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/high16 v1, 0x37640000

    shr-int/lit8 v1, v1, 0x42

    const/4 v1, 0x1

    const/4 v1, 0x1

    const-wide/16 v2, 0x1

    if-eq v0, v1, :cond_3

    const/4 v4, 0x2

    if-eq v0, v4, :cond_2

    const/4 v4, 0x3

    if-eq v0, v4, :cond_0

    sget-object p0, Lj$/time/chrono/w;->c:Lj$/time/chrono/w;

    invoke-virtual {p0, p1}, Lj$/time/chrono/w;->C(Lj$/time/temporal/a;)Lj$/time/temporal/s;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p1, p0, Lj$/time/chrono/y;->b:Lj$/time/chrono/z;

    iget-object p1, p1, Lj$/time/chrono/z;->b:Lj$/time/LocalDate;

    invoke-virtual {p1}, Lj$/time/LocalDate;->getYear()I

    move-result p1

    iget-object p0, p0, Lj$/time/chrono/y;->b:Lj$/time/chrono/z;

    invoke-virtual {p0}, Lj$/time/chrono/z;->s()Lj$/time/chrono/z;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lj$/time/chrono/z;->b:Lj$/time/LocalDate;

    invoke-virtual {p0}, Lj$/time/LocalDate;->getYear()I

    move-result p0

    sub-int/2addr p0, p1

    add-int/2addr p0, v1

    int-to-long p0, p0

    invoke-static {v2, v3, p0, p1}, Lj$/time/temporal/s;->f(JJ)Lj$/time/temporal/s;

    move-result-object p0

    return-object p0

    :cond_1
    const p0, 0x3b9ac9ff

    sub-int/2addr p0, p1

    int-to-long p0, p0

    invoke-static {v2, v3, p0, p1}, Lj$/time/temporal/s;->f(JJ)Lj$/time/temporal/s;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lj$/time/chrono/y;->Y()I

    move-result p0

    int-to-long p0, p0

    invoke-static {v2, v3, p0, p1}, Lj$/time/temporal/s;->f(JJ)Lj$/time/temporal/s;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p0, p0, Lj$/time/chrono/y;->a:Lj$/time/LocalDate;

    invoke-virtual {p0}, Lj$/time/LocalDate;->f0()I

    move-result p0

    int-to-long p0, p0

    invoke-static {v2, v3, p0, p1}, Lj$/time/temporal/s;->f(JJ)Lj$/time/temporal/s;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Lj$/time/temporal/r;

    const-string v0, "Unsupported field: "

    invoke-static {v0, p1}, Lj$/time/c;->a(Ljava/lang/String;Lj$/time/temporal/o;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-interface {p1, p0}, Lj$/time/temporal/o;->E(Lj$/time/temporal/TemporalAccessor;)Lj$/time/temporal/s;

    move-result-object p0

    return-object p0
.end method

.method public final l(JLj$/time/temporal/q;)Lj$/time/chrono/b;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lj$/time/chrono/d;->l(JLj$/time/temporal/q;)Lj$/time/chrono/b;

    move-result-object p0

    check-cast p0, Lj$/time/chrono/y;

    return-object p0
.end method

.method public final l(JLj$/time/temporal/q;)Lj$/time/temporal/Temporal;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lj$/time/chrono/d;->l(JLj$/time/temporal/q;)Lj$/time/chrono/b;

    move-result-object p0

    check-cast p0, Lj$/time/chrono/y;

    return-object p0
.end method

.method public final m(Lj$/time/temporal/l;)Lj$/time/chrono/b;
    .locals 0

    invoke-super {p0, p1}, Lj$/time/chrono/d;->m(Lj$/time/temporal/l;)Lj$/time/chrono/b;

    move-result-object p0

    check-cast p0, Lj$/time/chrono/y;

    return-object p0
.end method
