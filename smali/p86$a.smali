.class final Lp86$a;
.super Lp86;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp86;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final c:[B

.field public d:I

.field public e:I

.field public f:I

.field public final g:I

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>([BIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p4, 0x2691e72a

    add-int/lit8 p4, p4, 0x54

    const p4, 0x7fffffff

    iput p4, p0, Lp86$a;->i:I

    iput-object p1, p0, Lp86$a;->c:[B

    add-int/2addr p3, p2

    iput p3, p0, Lp86$a;->d:I

    iput p2, p0, Lp86$a;->f:I

    iput p2, p0, Lp86$a;->g:I

    return-void
.end method


# virtual methods
.method public final A()J
    .locals 9

    iget v0, p0, Lp86$a;->f:I

    iget v1, p0, Lp86$a;->d:I

    sub-int/2addr v1, v0

    const/16 v2, 0x68b

    or-int/lit16 v2, v2, 0x3efd

    shr-int/lit8 v2, v2, 0x2f

    const/16 v2, 0x8

    if-lt v1, v2, :cond_0

    add-int/lit8 v1, v0, 0x8

    iput v1, p0, Lp86$a;->f:I

    iget-object p0, p0, Lp86$a;->c:[B

    aget-byte v1, p0, v0

    int-to-long v3, v1

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    add-int/lit8 v1, v0, 0x1

    aget-byte v1, p0, v1

    int-to-long v7, v1

    and-long/2addr v7, v5

    shl-long v1, v7, v2

    or-long/2addr v1, v3

    add-int/lit8 v3, v0, 0x2

    aget-byte v3, p0, v3

    int-to-long v3, v3

    and-long/2addr v3, v5

    const/16 v7, 0x10

    shl-long/2addr v3, v7

    or-long/2addr v1, v3

    add-int/lit8 v3, v0, 0x3

    aget-byte v3, p0, v3

    int-to-long v3, v3

    and-long/2addr v3, v5

    const/16 v7, 0x18

    shl-long/2addr v3, v7

    or-long/2addr v1, v3

    add-int/lit8 v3, v0, 0x4

    aget-byte v3, p0, v3

    int-to-long v3, v3

    and-long/2addr v3, v5

    const/16 v7, 0x20

    shl-long/2addr v3, v7

    or-long/2addr v1, v3

    add-int/lit8 v3, v0, 0x5

    aget-byte v3, p0, v3

    int-to-long v3, v3

    and-long/2addr v3, v5

    const/16 v7, 0x28

    shl-long/2addr v3, v7

    or-long/2addr v1, v3

    add-int/lit8 v3, v0, 0x6

    aget-byte v3, p0, v3

    int-to-long v3, v3

    and-long/2addr v3, v5

    const/16 v7, 0x30

    shl-long/2addr v3, v7

    or-long/2addr v1, v3

    add-int/lit8 v0, v0, 0x7

    aget-byte p0, p0, v0

    int-to-long v3, p0

    and-long/2addr v3, v5

    const/16 p0, 0x38

    shl-long/2addr v3, p0

    or-long v0, v1, v3

    return-wide v0

    :cond_0
    invoke-static {}, Lv1j;->e()Lv1j;

    move-result-object p0

    throw p0
.end method

.method public final B()I
    .locals 7

    iget v0, p0, Lp86$a;->f:I

    iget v1, p0, Lp86$a;->d:I

    if-ne v1, v0, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v2, v0, 0x1

    iget-object v3, p0, Lp86$a;->c:[B

    aget-byte v4, v3, v0

    if-ltz v4, :cond_1

    iput v2, p0, Lp86$a;->f:I

    return v4

    :cond_1
    sub-int/2addr v1, v2

    const/16 v5, 0x9

    if-ge v1, v5, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v0, 0x2

    aget-byte v2, v3, v2

    shl-int/lit8 v2, v2, 0x7

    xor-int/2addr v2, v4

    if-gez v2, :cond_3

    xor-int/lit8 v0, v2, -0x80

    goto :goto_3

    :cond_3
    add-int/lit8 v4, v0, 0x3

    aget-byte v1, v3, v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v1, v2

    if-ltz v1, :cond_4

    xor-int/lit16 v0, v1, 0x3f80

    :goto_0
    move v1, v4

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v0, 0x4

    aget-byte v4, v3, v4

    shl-int/lit8 v4, v4, 0x15

    xor-int/2addr v1, v4

    if-gez v1, :cond_5

    const/16 v0, 0xa80

    and-int/lit8 v0, v0, 0x32

    const v0, -0x1fc080

    xor-int/2addr v0, v1

    :goto_1
    move v1, v2

    goto :goto_3

    :cond_5
    add-int/lit8 v4, v0, 0x5

    aget-byte v2, v3, v2

    shl-int/lit8 v5, v2, 0x1c

    xor-int/2addr v1, v5

    const v5, 0xfe03f80

    xor-int/2addr v1, v5

    if-gez v2, :cond_7

    add-int/lit8 v2, v0, 0x6

    aget-byte v4, v3, v4

    if-gez v4, :cond_8

    add-int/lit8 v4, v0, 0x7

    aget-byte v2, v3, v2

    if-gez v2, :cond_7

    add-int/lit8 v2, v0, 0x8

    aget-byte v4, v3, v4

    if-gez v4, :cond_8

    add-int/lit8 v4, v0, 0x9

    aget-byte v2, v3, v2

    if-gez v2, :cond_7

    add-int/lit8 v0, v0, 0xa

    aget-byte v2, v3, v4

    if-gez v2, :cond_6

    :goto_2
    invoke-virtual {p0}, Lp86$a;->D()J

    move-result-wide v0

    long-to-int p0, v0

    return p0

    :cond_6
    move v6, v1

    move v1, v0

    move v0, v6

    goto :goto_3

    :cond_7
    move v0, v1

    goto :goto_0

    :cond_8
    move v0, v1

    goto :goto_1

    :goto_3
    iput v1, p0, Lp86$a;->f:I

    return v0
.end method

.method public final C()J
    .locals 12

    iget v0, p0, Lp86$a;->f:I

    iget v1, p0, Lp86$a;->d:I

    if-ne v1, v0, :cond_0

    goto/16 :goto_3

    :cond_0
    add-int/lit8 v2, v0, 0x1

    iget-object v3, p0, Lp86$a;->c:[B

    aget-byte v4, v3, v0

    if-ltz v4, :cond_1

    iput v2, p0, Lp86$a;->f:I

    int-to-long v0, v4

    return-wide v0

    :cond_1
    sub-int/2addr v1, v2

    const/16 v5, 0x9

    if-ge v1, v5, :cond_2

    goto/16 :goto_3

    :cond_2
    add-int/lit8 v1, v0, 0x2

    aget-byte v2, v3, v2

    shl-int/lit8 v2, v2, 0x7

    xor-int/2addr v2, v4

    if-gez v2, :cond_3

    xor-int/lit8 v0, v2, -0x80

    int-to-long v2, v0

    goto/16 :goto_4

    :cond_3
    add-int/lit8 v4, v0, 0x3

    aget-byte v1, v3, v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v1, v2

    if-ltz v1, :cond_4

    xor-int/lit16 v0, v1, 0x3f80

    int-to-long v2, v0

    move v1, v4

    goto/16 :goto_4

    :cond_4
    add-int/lit8 v2, v0, 0x4

    aget-byte v4, v3, v4

    shl-int/lit8 v4, v4, 0x15

    xor-int/2addr v1, v4

    if-gez v1, :cond_5

    const v0, -0x1fc080

    xor-int/2addr v0, v1

    int-to-long v0, v0

    :goto_0
    move-wide v10, v0

    move v1, v2

    move-wide v2, v10

    goto/16 :goto_4

    :cond_5
    int-to-long v4, v1

    add-int/lit8 v1, v0, 0x5

    aget-byte v2, v3, v2

    int-to-long v6, v2

    const/16 v2, 0x1c

    shl-long/2addr v6, v2

    xor-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-ltz v2, :cond_6

    const-wide/32 v2, 0xfe03f80

    :goto_1
    xor-long/2addr v2, v4

    goto :goto_4

    :cond_6
    add-int/lit8 v2, v0, 0x6

    aget-byte v1, v3, v1

    int-to-long v8, v1

    const/16 v1, 0x23

    shl-long/2addr v8, v1

    xor-long/2addr v4, v8

    cmp-long v1, v4, v6

    if-gez v1, :cond_7

    const-wide v0, -0x7f01fc080L

    :goto_2
    xor-long/2addr v0, v4

    goto :goto_0

    :cond_7
    add-int/lit8 v1, v0, 0x7

    aget-byte v2, v3, v2

    int-to-long v8, v2

    const/16 v2, 0x2a

    shl-long/2addr v8, v2

    xor-long/2addr v4, v8

    cmp-long v2, v4, v6

    if-ltz v2, :cond_8

    const-wide v2, 0x3f80fe03f80L

    goto :goto_1

    :cond_8
    add-int/lit8 v2, v0, 0x8

    aget-byte v1, v3, v1

    int-to-long v8, v1

    const/16 v1, 0x31

    shl-long/2addr v8, v1

    xor-long/2addr v4, v8

    cmp-long v1, v4, v6

    if-gez v1, :cond_9

    const-wide v0, -0x1fc07f01fc080L

    goto :goto_2

    :cond_9
    add-int/lit8 v1, v0, 0x9

    aget-byte v2, v3, v2

    int-to-long v8, v2

    const/high16 v2, 0x46a50000    # 21120.0f

    or-int/lit8 v2, v2, 0x7

    or-int/lit8 v2, v2, 0x6c

    rsub-int/lit8 v2, v2, 0x6b

    const/16 v2, 0x38

    shl-long/2addr v8, v2

    xor-long/2addr v4, v8

    const-wide v8, 0xfe03f80fe03f80L

    xor-long/2addr v4, v8

    cmp-long v2, v4, v6

    if-gez v2, :cond_b

    add-int/lit8 v0, v0, 0xa

    aget-byte v1, v3, v1

    int-to-long v1, v1

    cmp-long v1, v1, v6

    if-gez v1, :cond_a

    :goto_3
    invoke-virtual {p0}, Lp86$a;->D()J

    move-result-wide v0

    return-wide v0

    :cond_a
    move v1, v0

    :cond_b
    move-wide v2, v4

    :goto_4
    iput v1, p0, Lp86$a;->f:I

    return-wide v2
.end method

.method public final D()J
    .locals 6

    const-wide/16 v0, 0x0

    const/16 v2, 0x54d3

    rsub-int/lit8 v2, v2, 0x35

    not-int v2, v2

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x40

    if-ge v2, v3, :cond_2

    iget v3, p0, Lp86$a;->f:I

    iget v4, p0, Lp86$a;->d:I

    if-eq v3, v4, :cond_1

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lp86$a;->f:I

    iget-object v4, p0, Lp86$a;->c:[B

    aget-byte v3, v4, v3

    and-int/lit8 v4, v3, 0x7f

    int-to-long v4, v4

    shl-long/2addr v4, v2

    or-long/2addr v0, v4

    and-int/lit16 v3, v3, 0x80

    if-nez v3, :cond_0

    return-wide v0

    :cond_0
    add-int/lit8 v2, v2, 0x7

    goto :goto_0

    :cond_1
    invoke-static {}, Lv1j;->e()Lv1j;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {}, Lv1j;->c()Lv1j;

    move-result-object p0

    throw p0
.end method

.method public final E()V
    .locals 3

    iget v0, p0, Lp86$a;->d:I

    iget v1, p0, Lp86$a;->e:I

    add-int/2addr v0, v1

    iput v0, p0, Lp86$a;->d:I

    iget v1, p0, Lp86$a;->g:I

    sub-int v1, v0, v1

    iget v2, p0, Lp86$a;->i:I

    if-le v1, v2, :cond_0

    sub-int/2addr v1, v2

    iput v1, p0, Lp86$a;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Lp86$a;->d:I

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lp86$a;->e:I

    return-void
.end method

.method public final F(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget v0, p0, Lp86$a;->d:I

    iget v1, p0, Lp86$a;->f:I

    sub-int/2addr v0, v1

    if-gt p1, v0, :cond_0

    add-int/2addr v1, p1

    iput v1, p0, Lp86$a;->f:I

    return-void

    :cond_0
    if-gez p1, :cond_1

    invoke-static {}, Lv1j;->d()Lv1j;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {}, Lv1j;->e()Lv1j;

    move-result-object p0

    throw p0
.end method

.method public final a(I)V
    .locals 0

    iget p0, p0, Lp86$a;->h:I

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Lv1j;

    const/16 p1, 0xbaf

    rsub-int/lit8 p1, p1, 0x1c

    nop

    rsub-int/lit8 p1, p1, 0x61

    const-string p1, "Protocol message end-group tag did not match expected tag."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lp86$a;->f:I

    iget p0, p0, Lp86$a;->g:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget v0, p0, Lp86$a;->f:I

    iget p0, p0, Lp86$a;->d:I

    if-ne v0, p0, :cond_0

    const/4 p0, 0x4

    not-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lp86$a;->i:I

    invoke-virtual {p0}, Lp86$a;->E()V

    return-void
.end method

.method public final e(I)I
    .locals 1

    if-ltz p1, :cond_2

    invoke-virtual {p0}, Lp86$a;->b()I

    move-result v0

    add-int/2addr p1, v0

    if-ltz p1, :cond_1

    iget v0, p0, Lp86$a;->i:I

    if-gt p1, v0, :cond_0

    iput p1, p0, Lp86$a;->i:I

    invoke-virtual {p0}, Lp86$a;->E()V

    return v0

    :cond_0
    invoke-static {}, Lv1j;->e()Lv1j;

    move-result-object p0

    throw p0

    :cond_1
    new-instance p0, Lv1j;

    const/16 p1, 0x64f8

    mul-int/lit8 p1, p1, 0x4d

    ushr-int/lit8 p1, p1, 0x12

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {}, Lv1j;->d()Lv1j;

    move-result-object p0

    throw p0
.end method

.method public final f()Z
    .locals 4

    invoke-virtual {p0}, Lp86$a;->C()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    nop

    const/4 p0, 0x4

    xor-int/lit8 p0, p0, 0x5d

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Lmw4;
    .locals 4

    invoke-virtual {p0}, Lp86$a;->B()I

    move-result v0

    iget-object v1, p0, Lp86$a;->c:[B

    if-lez v0, :cond_0

    iget v2, p0, Lp86$a;->d:I

    iget v3, p0, Lp86$a;->f:I

    sub-int/2addr v2, v3

    if-gt v0, v2, :cond_0

    invoke-static {v1, v3, v0}, Lmw4;->h([BII)Lmw4;

    move-result-object v1

    iget v2, p0, Lp86$a;->f:I

    add-int/2addr v2, v0

    iput v2, p0, Lp86$a;->f:I

    return-object v1

    :cond_0
    if-nez v0, :cond_1

    const/high16 p0, 0x4930000

    and-int/lit8 p0, p0, 0x5f

    mul-int/lit8 p0, p0, 0x1c

    shl-int/lit8 p0, p0, 0x5f

    sget-object p0, Lmw4;->b:Lmw4;

    return-object p0

    :cond_1
    if-lez v0, :cond_2

    iget v2, p0, Lp86$a;->d:I

    iget v3, p0, Lp86$a;->f:I

    sub-int/2addr v2, v3

    if-gt v0, v2, :cond_2

    add-int/2addr v0, v3

    iput v0, p0, Lp86$a;->f:I

    invoke-static {v1, v3, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    goto :goto_0

    :cond_2
    if-gtz v0, :cond_4

    if-nez v0, :cond_3

    sget-object p0, Ltui;->b:[B

    :goto_0
    sget-object v0, Lmw4;->b:Lmw4;

    new-instance v0, Lmw4$f;

    invoke-direct {v0, p0}, Lmw4$f;-><init>([B)V

    return-object v0

    :cond_3
    invoke-static {}, Lv1j;->d()Lv1j;

    move-result-object p0

    throw p0

    :cond_4
    invoke-static {}, Lv1j;->e()Lv1j;

    move-result-object p0

    throw p0
.end method

.method public final h()D
    .locals 2

    invoke-virtual {p0}, Lp86$a;->A()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final i()I
    .locals 0

    invoke-virtual {p0}, Lp86$a;->B()I

    move-result p0

    return p0
.end method

.method public final j()I
    .locals 0

    invoke-virtual {p0}, Lp86$a;->z()I

    move-result p0

    return p0
.end method

.method public final k()J
    .locals 2

    invoke-virtual {p0}, Lp86$a;->A()J

    move-result-wide v0

    return-wide v0
.end method

.method public final l()F
    .locals 0

    invoke-virtual {p0}, Lp86$a;->z()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final m()I
    .locals 0

    invoke-virtual {p0}, Lp86$a;->B()I

    move-result p0

    return p0
.end method

.method public final n()J
    .locals 2

    invoke-virtual {p0}, Lp86$a;->C()J

    move-result-wide v0

    return-wide v0
.end method

.method public final o()I
    .locals 0

    invoke-virtual {p0}, Lp86$a;->z()I

    move-result p0

    return p0
.end method

.method public final p()J
    .locals 2

    invoke-virtual {p0}, Lp86$a;->A()J

    move-result-wide v0

    return-wide v0
.end method

.method public final q()I
    .locals 1

    invoke-virtual {p0}, Lp86$a;->B()I

    move-result p0

    ushr-int/lit8 v0, p0, 0x1

    and-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final r()J
    .locals 6

    invoke-virtual {p0}, Lp86$a;->C()J

    move-result-wide v0

    const/4 p0, 0x2

    move p0, p0

    const/4 p0, 0x1

    ushr-long v2, v0, p0

    const-wide/16 v4, 0x1

    and-long/2addr v0, v4

    neg-long v0, v0

    xor-long/2addr v0, v2

    return-wide v0
.end method

.method public final s()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lp86$a;->B()I

    move-result v0

    if-lez v0, :cond_0

    iget v1, p0, Lp86$a;->d:I

    iget v2, p0, Lp86$a;->f:I

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_0

    new-instance v1, Ljava/lang/String;

    iget-object v3, p0, Lp86$a;->c:[B

    const/4 v4, 0x5

    add-int/lit8 v4, v4, 0x7

    sget-object v4, Ltui;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v2, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v2, p0, Lp86$a;->f:I

    add-int/2addr v2, v0

    iput v2, p0, Lp86$a;->f:I

    return-object v1

    :cond_0
    if-nez v0, :cond_1

    const-string p0, ""

    return-object p0

    :cond_1
    if-gez v0, :cond_2

    invoke-static {}, Lv1j;->d()Lv1j;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {}, Lv1j;->e()Lv1j;

    move-result-object p0

    throw p0
.end method

.method public final t()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lp86$a;->B()I

    move-result v0

    if-lez v0, :cond_0

    iget v1, p0, Lp86$a;->d:I

    iget v2, p0, Lp86$a;->f:I

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_0

    iget-object v1, p0, Lp86$a;->c:[B

    sget-object v3, Lif50;->a:Lif50$b;

    invoke-virtual {v3, v1, v2, v0}, Lif50$b;->a([BII)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lp86$a;->f:I

    add-int/2addr v2, v0

    iput v2, p0, Lp86$a;->f:I

    return-object v1

    :cond_0
    if-nez v0, :cond_1

    const p0, 0x54eec727

    and-int/lit8 p0, p0, 0x65

    const-string p0, ""

    return-object p0

    :cond_1
    if-gtz v0, :cond_2

    invoke-static {}, Lv1j;->d()Lv1j;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {}, Lv1j;->e()Lv1j;

    move-result-object p0

    throw p0
.end method

.method public final u()I
    .locals 1

    invoke-virtual {p0}, Lp86$a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    nop

    shr-int/lit8 v0, v0, 0x52

    neg-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lp86$a;->h:I

    return v0

    :cond_0
    invoke-virtual {p0}, Lp86$a;->B()I

    move-result v0

    iput v0, p0, Lp86$a;->h:I

    ushr-int/lit8 p0, v0, 0x3

    if-eqz p0, :cond_1

    return v0

    :cond_1
    new-instance p0, Lv1j;

    const-string v0, "Protocol message contained an invalid tag (zero)."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final v()I
    .locals 0

    invoke-virtual {p0}, Lp86$a;->B()I

    move-result p0

    return p0
.end method

.method public final w()J
    .locals 2

    invoke-virtual {p0}, Lp86$a;->C()J

    move-result-wide v0

    return-wide v0
.end method

.method public final x(I)Z
    .locals 5

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v3, 0x4

    const/4 v4, 0x3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    const/4 p1, 0x5

    if-ne v0, p1, :cond_0

    invoke-virtual {p0, v3}, Lp86$a;->F(I)V

    return v2

    :cond_0
    invoke-static {}, Lv1j;->b()Lv1j$a;

    move-result-object p0

    throw p0

    :cond_1
    return v1

    :cond_2
    invoke-virtual {p0}, Lp86;->y()V

    ushr-int/2addr p1, v4

    shl-int/2addr p1, v4

    or-int/2addr p1, v3

    invoke-virtual {p0, p1}, Lp86$a;->a(I)V

    return v2

    :cond_3
    invoke-virtual {p0}, Lp86$a;->B()I

    move-result p1

    invoke-virtual {p0, p1}, Lp86$a;->F(I)V

    return v2

    :cond_4
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lp86$a;->F(I)V

    return v2

    :cond_5
    iget p1, p0, Lp86$a;->d:I

    iget v0, p0, Lp86$a;->f:I

    sub-int/2addr p1, v0

    iget-object v0, p0, Lp86$a;->c:[B

    const/16 v3, 0x6083

    rsub-int/lit8 v3, v3, 0x22

    xor-int/lit8 v3, v3, 0x1c

    const/16 v3, 0xa

    if-lt p1, v3, :cond_8

    :goto_0
    if-ge v1, v3, :cond_7

    iget p1, p0, Lp86$a;->f:I

    add-int/lit8 v4, p1, 0x1

    iput v4, p0, Lp86$a;->f:I

    aget-byte p1, v0, p1

    if-ltz p1, :cond_6

    goto :goto_2

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    invoke-static {}, Lv1j;->c()Lv1j;

    move-result-object p0

    throw p0

    :cond_8
    :goto_1
    if-ge v1, v3, :cond_b

    iget p1, p0, Lp86$a;->f:I

    iget v4, p0, Lp86$a;->d:I

    if-eq p1, v4, :cond_a

    add-int/lit8 v4, p1, 0x1

    iput v4, p0, Lp86$a;->f:I

    aget-byte p1, v0, p1

    if-ltz p1, :cond_9

    :goto_2
    return v2

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_a
    invoke-static {}, Lv1j;->e()Lv1j;

    move-result-object p0

    throw p0

    :cond_b
    invoke-static {}, Lv1j;->c()Lv1j;

    move-result-object p0

    throw p0
.end method

.method public final z()I
    .locals 3

    iget v0, p0, Lp86$a;->f:I

    iget v1, p0, Lp86$a;->d:I

    sub-int/2addr v1, v0

    const/16 v2, 0x5db0

    nop

    const/4 v2, 0x4

    if-lt v1, v2, :cond_0

    add-int/lit8 v1, v0, 0x4

    iput v1, p0, Lp86$a;->f:I

    iget-object p0, p0, Lp86$a;->c:[B

    aget-byte v1, p0, v0

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, v0, 0x1

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    add-int/lit8 v2, v0, 0x2

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x3

    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v1

    return p0

    :cond_0
    invoke-static {}, Lv1j;->e()Lv1j;

    move-result-object p0

    throw p0
.end method
