.class public final Lj$/time/chrono/r;
.super Lj$/time/chrono/d;


# static fields
.field private static final serialVersionUID:J = -0x4846033461a5e4e4L


# instance fields
.field public final transient a:Lj$/time/chrono/p;

.field public final transient b:I

.field public final transient c:I

.field public final transient d:I


# direct methods
.method public constructor <init>(Lj$/time/chrono/p;III)V
    .locals 0

    invoke-direct {p0}, Lj$/time/chrono/d;-><init>()V

    invoke-virtual {p1, p2, p3, p4}, Lj$/time/chrono/p;->g0(III)J

    iput-object p1, p0, Lj$/time/chrono/r;->a:Lj$/time/chrono/p;

    iput p2, p0, Lj$/time/chrono/r;->b:I

    iput p3, p0, Lj$/time/chrono/r;->c:I

    iput p4, p0, Lj$/time/chrono/r;->d:I

    return-void
.end method

.method public constructor <init>(Lj$/time/chrono/p;J)V
    .locals 4

    invoke-direct {p0}, Lj$/time/chrono/d;-><init>()V

    long-to-int p2, p2

    invoke-virtual {p1}, Lj$/time/chrono/p;->d0()V

    iget p3, p1, Lj$/time/chrono/p;->e:I

    if-lt p2, p3, :cond_1

    iget p3, p1, Lj$/time/chrono/p;->f:I

    if-ge p2, p3, :cond_1

    iget-object p3, p1, Lj$/time/chrono/p;->d:[I

    invoke-static {p3, p2}, Ljava/util/Arrays;->binarySearch([II)I

    move-result p3

    const/4 v0, 0x2

    if-gez p3, :cond_0

    neg-int p3, p3

    sub-int/2addr p3, v0

    :cond_0
    invoke-virtual {p1, p3}, Lj$/time/chrono/p;->f0(I)I

    move-result v1

    iget v2, p1, Lj$/time/chrono/p;->g:I

    add-int/2addr v2, p3

    rem-int/lit8 v2, v2, 0xc

    iget-object v3, p1, Lj$/time/chrono/p;->d:[I

    aget p3, v3, p3

    sub-int/2addr p2, p3

    const/4 p3, 0x1

    add-int/2addr v2, p3

    add-int/2addr p2, p3

    filled-new-array {v1, v2, p2}, [I

    move-result-object p2

    iput-object p1, p0, Lj$/time/chrono/r;->a:Lj$/time/chrono/p;

    const/4 p1, 0x0

    aget p1, p2, p1

    iput p1, p0, Lj$/time/chrono/r;->b:I

    aget p1, p2, p3

    iput p1, p0, Lj$/time/chrono/r;->c:I

    aget p1, p2, v0

    iput p1, p0, Lj$/time/chrono/r;->d:I

    return-void

    :cond_1
    const-string p0, "Hijrah date out of range"

    invoke-static {p0}, Lj$/time/i;->a(Ljava/lang/String;)V

    const/high16 p0, 0x469f0000    # 20352.0f

    xor-int/lit16 p0, p0, 0x1c5e

    rsub-int p0, p0, 0x7ce

    const/4 p0, 0x7

    const/4 p0, 0x0

    throw p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    const/high16 p0, 0x5f920000

    nop

    add-int/lit8 p0, p0, 0x4a

    shr-int/lit8 p0, p0, 0x18

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Deserialization via serialization delegate"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x23

    const/4 v0, 0x1

    new-instance v0, Lj$/time/chrono/f0;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, Lj$/time/chrono/f0;-><init>(BLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final B()Z
    .locals 3

    iget-object v0, p0, Lj$/time/chrono/r;->a:Lj$/time/chrono/p;

    iget p0, p0, Lj$/time/chrono/r;->b:I

    int-to-long v1, p0

    invoke-virtual {v0, v1, v2}, Lj$/time/chrono/p;->b0(J)Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic J(J)Lj$/time/chrono/b;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lj$/time/chrono/r;->d0(J)Lj$/time/chrono/r;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic L(J)Lj$/time/chrono/b;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lj$/time/chrono/r;->e0(J)Lj$/time/chrono/r;

    move-result-object p0

    return-object p0
.end method

.method public final N()J
    .locals 3

    iget-object v0, p0, Lj$/time/chrono/r;->a:Lj$/time/chrono/p;

    iget v1, p0, Lj$/time/chrono/r;->b:I

    iget v2, p0, Lj$/time/chrono/r;->c:I

    iget p0, p0, Lj$/time/chrono/r;->d:I

    invoke-virtual {v0, v1, v2, p0}, Lj$/time/chrono/p;->g0(III)J

    move-result-wide v0

    return-wide v0
.end method

.method public final O(Lj$/time/l;)Lj$/time/chrono/e;
    .locals 1

    const v0, 0x7ec84559

    and-int/lit16 v0, v0, 0x4625

    move v0, v0

    new-instance v0, Lj$/time/chrono/g;

    invoke-direct {v0, p0, p1}, Lj$/time/chrono/g;-><init>(Lj$/time/chrono/b;Lj$/time/l;)V

    return-object v0
.end method

.method public final R()Lj$/time/chrono/n;
    .locals 0

    const/16 p0, 0x2c40

    and-int/lit8 p0, p0, 0x6f

    and-int/lit8 p0, p0, 0x11

    nop

    sget-object p0, Lj$/time/chrono/s;->AH:Lj$/time/chrono/s;

    return-object p0
.end method

.method public final T(J)Lj$/time/chrono/b;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget v0, p0, Lj$/time/chrono/r;->b:I

    long-to-int p1, p1

    invoke-static {v0, p1}, Ljava/lang/Math;->addExact(II)I

    move-result p1

    iget p2, p0, Lj$/time/chrono/r;->c:I

    iget v0, p0, Lj$/time/chrono/r;->d:I

    invoke-virtual {p0, p1, p2, v0}, Lj$/time/chrono/r;->f0(III)Lj$/time/chrono/r;

    move-result-object p0

    return-object p0
.end method

.method public final V(Lj$/time/temporal/n;)Lj$/time/chrono/b;
    .locals 0

    invoke-super {p0, p1}, Lj$/time/chrono/d;->V(Lj$/time/temporal/n;)Lj$/time/chrono/b;

    move-result-object p0

    check-cast p0, Lj$/time/chrono/r;

    return-object p0
.end method

.method public final Y()I
    .locals 2

    iget-object v0, p0, Lj$/time/chrono/r;->a:Lj$/time/chrono/p;

    iget p0, p0, Lj$/time/chrono/r;->b:I

    const/4 v1, 0x6

    or-int/lit16 v1, v1, 0x7cfb

    const/16 v1, 0xc

    invoke-virtual {v0, p0, v1}, Lj$/time/chrono/p;->j0(II)I

    move-result p0

    return p0
.end method

.method public final a(JLj$/time/temporal/q;)Lj$/time/chrono/b;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lj$/time/chrono/d;->a(JLj$/time/temporal/q;)Lj$/time/chrono/b;

    move-result-object p0

    check-cast p0, Lj$/time/chrono/r;

    return-object p0
.end method

.method public final a(JLj$/time/temporal/q;)Lj$/time/temporal/Temporal;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lj$/time/chrono/d;->a(JLj$/time/temporal/q;)Lj$/time/chrono/b;

    move-result-object p0

    check-cast p0, Lj$/time/chrono/r;

    return-object p0
.end method

.method public final a0()I
    .locals 3

    iget-object v0, p0, Lj$/time/chrono/r;->a:Lj$/time/chrono/p;

    iget v1, p0, Lj$/time/chrono/r;->b:I

    iget v2, p0, Lj$/time/chrono/r;->c:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v1, v2}, Lj$/time/chrono/p;->j0(II)I

    move-result v0

    iget p0, p0, Lj$/time/chrono/r;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final d()Lj$/time/chrono/m;
    .locals 0

    iget-object p0, p0, Lj$/time/chrono/r;->a:Lj$/time/chrono/p;

    return-object p0
.end method

.method public final d0(J)Lj$/time/chrono/r;
    .locals 4

    const/16 v0, 0x71

    mul-int/lit8 v0, v0, 0x28

    new-instance v0, Lj$/time/chrono/r;

    iget-object v1, p0, Lj$/time/chrono/r;->a:Lj$/time/chrono/p;

    invoke-virtual {p0}, Lj$/time/chrono/r;->N()J

    move-result-wide v2

    add-long/2addr v2, p1

    invoke-direct {v0, v1, v2, v3}, Lj$/time/chrono/r;-><init>(Lj$/time/chrono/p;J)V

    return-object v0
.end method

.method public final e0(J)Lj$/time/chrono/r;
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget v0, p0, Lj$/time/chrono/r;->b:I

    int-to-long v0, v0

    const-wide/16 v2, 0xc

    mul-long/2addr v0, v2

    iget v4, p0, Lj$/time/chrono/r;->c:I

    add-int/lit8 v4, v4, -0x1

    int-to-long v4, v4

    add-long/2addr v0, v4

    add-long/2addr v0, p1

    iget-object p1, p0, Lj$/time/chrono/r;->a:Lj$/time/chrono/p;

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->floorDiv(JJ)J

    move-result-wide v4

    const/16 p2, 0x6fb8

    or-int/lit8 p2, p2, 0x68

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lj$/time/chrono/p;->f0(I)I

    move-result p2

    int-to-long v6, p2

    cmp-long p2, v4, v6

    if-ltz p2, :cond_1

    iget-object p2, p1, Lj$/time/chrono/p;->d:[I

    array-length p2, p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Lj$/time/chrono/p;->f0(I)I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    int-to-long p1, p1

    cmp-long p1, v4, p1

    if-gtz p1, :cond_1

    long-to-int p1, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->floorMod(JJ)J

    move-result-wide v0

    long-to-int p2, v0

    add-int/lit8 p2, p2, 0x1

    iget v0, p0, Lj$/time/chrono/r;->d:I

    invoke-virtual {p0, p1, p2, v0}, Lj$/time/chrono/r;->f0(III)Lj$/time/chrono/r;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lj$/time/b;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Invalid Hijrah year: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lj$/time/chrono/r;

    const/high16 v2, 0x27830000

    mul-int/lit8 v2, v2, 0x6e

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lj$/time/chrono/r;

    iget v1, p0, Lj$/time/chrono/r;->b:I

    iget v3, p1, Lj$/time/chrono/r;->b:I

    if-ne v1, v3, :cond_1

    iget v1, p0, Lj$/time/chrono/r;->c:I

    iget v3, p1, Lj$/time/chrono/r;->c:I

    if-ne v1, v3, :cond_1

    iget v1, p0, Lj$/time/chrono/r;->d:I

    iget v3, p1, Lj$/time/chrono/r;->d:I

    if-ne v1, v3, :cond_1

    iget-object p0, p0, Lj$/time/chrono/r;->a:Lj$/time/chrono/p;

    iget-object p1, p1, Lj$/time/chrono/r;->a:Lj$/time/chrono/p;

    invoke-virtual {p0, p1}, Lj$/time/chrono/a;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final f0(III)Lj$/time/chrono/r;
    .locals 1

    iget-object v0, p0, Lj$/time/chrono/r;->a:Lj$/time/chrono/p;

    invoke-virtual {v0, p1, p2}, Lj$/time/chrono/p;->h0(II)I

    move-result v0

    if-le p3, v0, :cond_0

    move p3, v0

    :cond_0
    iget-object p0, p0, Lj$/time/chrono/r;->a:Lj$/time/chrono/p;

    const v0, 0x2f575939

    add-int/lit16 v0, v0, 0x1f6a

    new-instance v0, Lj$/time/chrono/r;

    invoke-direct {v0, p0, p1, p2, p3}, Lj$/time/chrono/r;-><init>(Lj$/time/chrono/p;III)V

    return-object v0
.end method

.method public final g(Lj$/time/temporal/o;)J
    .locals 4

    instance-of v0, p1, Lj$/time/temporal/a;

    if-eqz v0, :cond_1

    sget-object v0, Lj$/time/chrono/q;->a:[I

    move-object v1, p1

    check-cast v1, Lj$/time/temporal/a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/16 v1, 0x3974

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lj$/time/temporal/r;

    const-string v0, "Unsupported field: "

    invoke-static {v0, p1}, Lj$/time/c;->a(Ljava/lang/String;Lj$/time/temporal/o;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget p0, p0, Lj$/time/chrono/r;->b:I

    if-le p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    int-to-long p0, v1

    return-wide p0

    :pswitch_1
    iget p0, p0, Lj$/time/chrono/r;->b:I

    :goto_1
    int-to-long p0, p0

    return-wide p0

    :pswitch_2
    iget p0, p0, Lj$/time/chrono/r;->b:I

    goto :goto_1

    :pswitch_3
    iget p1, p0, Lj$/time/chrono/r;->b:I

    int-to-long v0, p1

    const-wide/16 v2, 0xc

    mul-long/2addr v0, v2

    iget p0, p0, Lj$/time/chrono/r;->c:I

    int-to-long p0, p0

    add-long/2addr v0, p0

    const-wide/16 p0, 0x1

    sub-long/2addr v0, p0

    return-wide v0

    :pswitch_4
    iget p0, p0, Lj$/time/chrono/r;->c:I

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0}, Lj$/time/chrono/r;->a0()I

    move-result p0

    sub-int/2addr p0, v1

    div-int/lit8 p0, p0, 0x7

    :goto_2
    add-int/2addr p0, v1

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0}, Lj$/time/chrono/r;->N()J

    move-result-wide p0

    return-wide p0

    :pswitch_7
    invoke-virtual {p0}, Lj$/time/chrono/r;->a0()I

    move-result p0

    sub-int/2addr p0, v1

    rem-int/lit8 p0, p0, 0x7

    goto :goto_2

    :pswitch_8
    iget p0, p0, Lj$/time/chrono/r;->d:I

    sub-int/2addr p0, v1

    rem-int/lit8 p0, p0, 0x7

    goto :goto_2

    :pswitch_9
    invoke-virtual {p0}, Lj$/time/chrono/r;->N()J

    move-result-wide p0

    const-wide/16 v2, 0x3

    add-long/2addr p0, v2

    const-wide/16 v2, 0x7

    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->floorMod(JJ)J

    move-result-wide p0

    long-to-int p0, p0

    goto :goto_2

    :pswitch_a
    iget p0, p0, Lj$/time/chrono/r;->d:I

    sub-int/2addr p0, v1

    div-int/lit8 p0, p0, 0x7

    goto :goto_2

    :pswitch_b
    invoke-virtual {p0}, Lj$/time/chrono/r;->a0()I

    move-result p0

    goto :goto_1

    :pswitch_c
    iget p0, p0, Lj$/time/chrono/r;->d:I

    goto :goto_1

    :cond_1
    invoke-interface {p1, p0}, Lj$/time/temporal/o;->T(Lj$/time/temporal/TemporalAccessor;)J

    move-result-wide p0

    return-wide p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g0(JLj$/time/temporal/o;)Lj$/time/chrono/r;
    .locals 7

    instance-of v0, p3, Lj$/time/temporal/a;

    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, Lj$/time/temporal/a;

    iget-object v1, p0, Lj$/time/chrono/r;->a:Lj$/time/chrono/p;

    invoke-virtual {v1, v0}, Lj$/time/chrono/p;->C(Lj$/time/temporal/a;)Lj$/time/temporal/s;

    move-result-object v1

    invoke-virtual {v1, p1, p2, v0}, Lj$/time/temporal/s;->b(JLj$/time/temporal/o;)V

    long-to-int v1, p1

    sget-object v2, Lj$/time/chrono/q;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const-wide/16 v2, 0x7

    const/4 v4, 0x6

    xor-int/lit8 v4, v4, 0x3c

    not-int v4, v4

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lj$/time/temporal/r;

    const-string p1, "Unsupported field: "

    invoke-static {p1, p3}, Lj$/time/c;->a(Ljava/lang/String;Lj$/time/temporal/o;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget p1, p0, Lj$/time/chrono/r;->b:I

    sub-int/2addr v4, p1

    iget p1, p0, Lj$/time/chrono/r;->c:I

    iget p2, p0, Lj$/time/chrono/r;->d:I

    invoke-virtual {p0, v4, p1, p2}, Lj$/time/chrono/r;->f0(III)Lj$/time/chrono/r;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget p1, p0, Lj$/time/chrono/r;->c:I

    iget p2, p0, Lj$/time/chrono/r;->d:I

    invoke-virtual {p0, v1, p1, p2}, Lj$/time/chrono/r;->f0(III)Lj$/time/chrono/r;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget p1, p0, Lj$/time/chrono/r;->b:I

    if-lt p1, v4, :cond_0

    goto :goto_0

    :cond_0
    rsub-int/lit8 v1, v1, 0x1

    :goto_0
    iget p1, p0, Lj$/time/chrono/r;->c:I

    iget p2, p0, Lj$/time/chrono/r;->d:I

    invoke-virtual {p0, v1, p1, p2}, Lj$/time/chrono/r;->f0(III)Lj$/time/chrono/r;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget p3, p0, Lj$/time/chrono/r;->b:I

    int-to-long v0, p3

    const-wide/16 v2, 0xc

    mul-long/2addr v0, v2

    iget p3, p0, Lj$/time/chrono/r;->c:I

    int-to-long v2, p3

    add-long/2addr v0, v2

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    sub-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lj$/time/chrono/r;->e0(J)Lj$/time/chrono/r;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget p1, p0, Lj$/time/chrono/r;->b:I

    iget p2, p0, Lj$/time/chrono/r;->d:I

    invoke-virtual {p0, p1, v1, p2}, Lj$/time/chrono/r;->f0(III)Lj$/time/chrono/r;

    move-result-object p0

    return-object p0

    :pswitch_5
    sget-object p3, Lj$/time/temporal/a;->ALIGNED_WEEK_OF_YEAR:Lj$/time/temporal/a;

    invoke-virtual {p0, p3}, Lj$/time/chrono/r;->g(Lj$/time/temporal/o;)J

    move-result-wide v0

    sub-long/2addr p1, v0

    mul-long/2addr p1, v2

    invoke-virtual {p0, p1, p2}, Lj$/time/chrono/r;->d0(J)Lj$/time/chrono/r;

    move-result-object p0

    return-object p0

    :pswitch_6
    new-instance p3, Lj$/time/chrono/r;

    iget-object p0, p0, Lj$/time/chrono/r;->a:Lj$/time/chrono/p;

    invoke-direct {p3, p0, p1, p2}, Lj$/time/chrono/r;-><init>(Lj$/time/chrono/p;J)V

    return-object p3

    :pswitch_7
    sget-object p3, Lj$/time/temporal/a;->ALIGNED_DAY_OF_WEEK_IN_YEAR:Lj$/time/temporal/a;

    invoke-virtual {p0, p3}, Lj$/time/chrono/r;->g(Lj$/time/temporal/o;)J

    move-result-wide v0

    sub-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lj$/time/chrono/r;->d0(J)Lj$/time/chrono/r;

    move-result-object p0

    return-object p0

    :pswitch_8
    sget-object p3, Lj$/time/temporal/a;->ALIGNED_DAY_OF_WEEK_IN_MONTH:Lj$/time/temporal/a;

    invoke-virtual {p0, p3}, Lj$/time/chrono/r;->g(Lj$/time/temporal/o;)J

    move-result-wide v0

    sub-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lj$/time/chrono/r;->d0(J)Lj$/time/chrono/r;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0}, Lj$/time/chrono/r;->N()J

    move-result-wide v0

    const-wide/16 v5, 0x3

    add-long/2addr v0, v5

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->floorMod(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    add-int/2addr p3, v4

    int-to-long v0, p3

    sub-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lj$/time/chrono/r;->d0(J)Lj$/time/chrono/r;

    move-result-object p0

    return-object p0

    :pswitch_a
    sget-object p3, Lj$/time/temporal/a;->ALIGNED_WEEK_OF_MONTH:Lj$/time/temporal/a;

    invoke-virtual {p0, p3}, Lj$/time/chrono/r;->g(Lj$/time/temporal/o;)J

    move-result-wide v0

    sub-long/2addr p1, v0

    mul-long/2addr p1, v2

    invoke-virtual {p0, p1, p2}, Lj$/time/chrono/r;->d0(J)Lj$/time/chrono/r;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0}, Lj$/time/chrono/r;->Y()I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0}, Lj$/time/chrono/r;->a0()I

    move-result p2

    sub-int/2addr p1, p2

    int-to-long p1, p1

    invoke-virtual {p0, p1, p2}, Lj$/time/chrono/r;->d0(J)Lj$/time/chrono/r;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget p1, p0, Lj$/time/chrono/r;->b:I

    iget p2, p0, Lj$/time/chrono/r;->c:I

    invoke-virtual {p0, p1, p2, v1}, Lj$/time/chrono/r;->f0(III)Lj$/time/chrono/r;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lj$/time/chrono/d;->i(JLj$/time/temporal/o;)Lj$/time/chrono/b;

    move-result-object p0

    check-cast p0, Lj$/time/chrono/r;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lj$/time/chrono/r;->b:I

    iget v1, p0, Lj$/time/chrono/r;->c:I

    iget v2, p0, Lj$/time/chrono/r;->d:I

    iget-object p0, p0, Lj$/time/chrono/r;->a:Lj$/time/chrono/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 p0, v0, -0x800

    const/4 v3, 0x6

    const v3, 0x7d2cfbb3

    xor-int/2addr p0, v3

    shl-int/lit8 v0, v0, 0xb

    shl-int/lit8 v1, v1, 0x6

    add-int/2addr v0, v1

    add-int/2addr v0, v2

    xor-int/2addr p0, v0

    return p0
.end method

.method public final bridge synthetic i(JLj$/time/temporal/o;)Lj$/time/chrono/b;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lj$/time/chrono/r;->g0(JLj$/time/temporal/o;)Lj$/time/chrono/r;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic i(JLj$/time/temporal/o;)Lj$/time/temporal/Temporal;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lj$/time/chrono/r;->g0(JLj$/time/temporal/o;)Lj$/time/chrono/r;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lj$/time/LocalDate;)Lj$/time/temporal/Temporal;
    .locals 0

    invoke-super {p0, p1}, Lj$/time/chrono/d;->m(Lj$/time/temporal/l;)Lj$/time/chrono/b;

    move-result-object p0

    check-cast p0, Lj$/time/chrono/r;

    return-object p0
.end method

.method public final k(Lj$/time/temporal/o;)Lj$/time/temporal/s;
    .locals 4

    instance-of v0, p1, Lj$/time/temporal/a;

    if-eqz v0, :cond_4

    invoke-interface {p0, p1}, Lj$/time/chrono/b;->f(Lj$/time/temporal/o;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p1, Lj$/time/temporal/a;

    sget-object v0, Lj$/time/chrono/q;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const-wide/16 v2, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/high16 v1, 0x53680000

    neg-int v1, v1

    nop

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lj$/time/chrono/r;->a:Lj$/time/chrono/p;

    invoke-virtual {p0, p1}, Lj$/time/chrono/p;->C(Lj$/time/temporal/a;)Lj$/time/temporal/s;

    move-result-object p0

    return-object p0

    :cond_0
    const-wide/16 p0, 0x5

    invoke-static {v2, v3, p0, p1}, Lj$/time/temporal/s;->f(JJ)Lj$/time/temporal/s;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lj$/time/chrono/r;->Y()I

    move-result p0

    int-to-long p0, p0

    invoke-static {v2, v3, p0, p1}, Lj$/time/temporal/s;->f(JJ)Lj$/time/temporal/s;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p1, p0, Lj$/time/chrono/r;->a:Lj$/time/chrono/p;

    iget v0, p0, Lj$/time/chrono/r;->b:I

    iget p0, p0, Lj$/time/chrono/r;->c:I

    invoke-virtual {p1, v0, p0}, Lj$/time/chrono/p;->h0(II)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v2, v3, p0, p1}, Lj$/time/temporal/s;->f(JJ)Lj$/time/temporal/s;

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

    check-cast p0, Lj$/time/chrono/r;

    return-object p0
.end method

.method public final l(JLj$/time/temporal/q;)Lj$/time/temporal/Temporal;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lj$/time/chrono/d;->l(JLj$/time/temporal/q;)Lj$/time/chrono/b;

    move-result-object p0

    check-cast p0, Lj$/time/chrono/r;

    return-object p0
.end method

.method public final m(Lj$/time/temporal/l;)Lj$/time/chrono/b;
    .locals 0

    invoke-super {p0, p1}, Lj$/time/chrono/d;->m(Lj$/time/temporal/l;)Lj$/time/chrono/b;

    move-result-object p0

    check-cast p0, Lj$/time/chrono/r;

    return-object p0
.end method
