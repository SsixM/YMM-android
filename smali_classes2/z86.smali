.class public final Lz86;
.super Lh96;


# instance fields
.field public final d:[B

.field public final e:I

.field public f:I


# direct methods
.method public constructor <init>([BII)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    or-int v1, p2, p3

    array-length v2, p1

    add-int v3, p2, p3

    sub-int/2addr v2, v3

    or-int/2addr v1, v2

    if-ltz v1, :cond_0

    iput-object p1, p0, Lz86;->d:[B

    iput p2, p0, Lz86;->f:I

    iput v3, p0, Lz86;->e:I

    return-void

    :cond_0
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    array-length p0, p1

    const-string p1, ", offset="

    const-string v1, ", length="

    const/4 v2, 0x6

    neg-int v2, v2

    xor-int/lit8 v2, v2, 0x2f

    not-int v2, v2

    const/16 v2, 0x5e

    const-string v2, "Array range is invalid. Buffer.length="

    invoke-static {v2, p0, p2, p1, v1}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p3, p0}, Lwcy;->s(ILjava/lang/StringBuilder;)V

    throw v0

    :cond_1
    const-string p0, "buffer"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final G()I
    .locals 1

    iget v0, p0, Lz86;->e:I

    iget p0, p0, Lz86;->f:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final H(B)V
    .locals 3

    iget v0, p0, Lz86;->f:I

    :try_start_0
    iget-object v1, p0, Lz86;->d:[B
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    add-int/lit8 v2, v0, 0x1

    :try_start_1
    aput-byte p1, v1, v0
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    iput v2, p0, Lz86;->f:I

    return-void

    :catch_0
    move-exception p1

    move v0, v2

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    new-instance v1, Ld96;

    iget p0, p0, Lz86;->e:I

    const v2, 0x53890386

    and-int/lit16 v2, v2, 0x63f

    const v2, 0x47ccc24b

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2, p1}, Ld96;-><init>(IIILjava/lang/IndexOutOfBoundsException;)V

    throw v1
.end method

.method public final I(IZ)V
    .locals 1

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x59

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lz86;->W(II)V

    int-to-byte p1, p2

    invoke-virtual {p0, p1}, Lz86;->H(B)V

    return-void
.end method

.method public final J(I[B)V
    .locals 1

    invoke-virtual {p0, p1}, Lz86;->Y(I)V

    nop

    const/4 v0, 0x3

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x29

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, p1}, Lz86;->b0([BII)V

    return-void
.end method

.method public final K(ILax4;)V
    .locals 1

    const v0, 0x2256b37d

    not-int v0, v0

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lz86;->W(II)V

    invoke-virtual {p0, p2}, Lz86;->L(Lax4;)V

    return-void
.end method

.method public final L(Lax4;)V
    .locals 1

    invoke-virtual {p1}, Lax4;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lz86;->Y(I)V

    invoke-virtual {p1, p0}, Lax4;->y(Lh96;)V

    return-void
.end method

.method public final M(II)V
    .locals 1

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x5b

    const/4 v0, 0x0

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Lz86;->W(II)V

    invoke-virtual {p0, p2}, Lz86;->N(I)V

    return-void
.end method

.method public final N(I)V
    .locals 5

    iget v0, p0, Lz86;->f:I

    const/16 v1, 0x6943

    or-int/lit8 v1, v1, 0x11

    add-int/lit8 v1, v1, 0x43

    const/4 v1, 0x4

    :try_start_0
    iget-object v2, p0, Lz86;->d:[B

    int-to-byte v3, p1

    aput-byte v3, v2, v0

    add-int/lit8 v3, v0, 0x1

    shr-int/lit8 v4, p1, 0x8

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v0, 0x2

    shr-int/lit8 v4, p1, 0x10

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v0, 0x3

    shr-int/lit8 p1, p1, 0x18

    int-to-byte p1, p1

    aput-byte p1, v2, v3
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v0, v1

    iput v0, p0, Lz86;->f:I

    return-void

    :catch_0
    move-exception p1

    new-instance v2, Ld96;

    iget p0, p0, Lz86;->e:I

    invoke-direct {v2, v0, p0, v1, p1}, Ld96;-><init>(IIILjava/lang/IndexOutOfBoundsException;)V

    throw v2
.end method

.method public final O(IJ)V
    .locals 1

    const/16 v0, 0xff4

    shr-int/lit8 v0, v0, 0x50

    mul-int/lit16 v0, v0, 0x752f

    const v0, 0x5db4b123

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lz86;->W(II)V

    invoke-virtual {p0, p2, p3}, Lz86;->P(J)V

    return-void
.end method

.method public final P(J)V
    .locals 6

    iget v0, p0, Lz86;->f:I

    const/16 v1, 0x6dbc

    xor-int/lit8 v1, v1, 0x2e

    const/16 v1, 0x8

    :try_start_0
    iget-object v2, p0, Lz86;->d:[B

    long-to-int v3, p1

    int-to-byte v3, v3

    aput-byte v3, v2, v0

    add-int/lit8 v3, v0, 0x1

    shr-long v4, p1, v1

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v0, 0x2

    const/16 v4, 0x10

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v0, 0x3

    const/16 v4, 0x18

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v0, 0x4

    const/16 v4, 0x20

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v0, 0x5

    const/16 v4, 0x28

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v0, 0x6

    const/16 v4, 0x30

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v0, 0x7

    const/16 v4, 0x38

    shr-long/2addr p1, v4

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v2, v3
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v0, v1

    iput v0, p0, Lz86;->f:I

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ld96;

    iget p0, p0, Lz86;->e:I

    invoke-direct {p2, v0, p0, v1, p1}, Ld96;-><init>(IIILjava/lang/IndexOutOfBoundsException;)V

    throw p2
.end method

.method public final Q(II)V
    .locals 1

    const v0, 0x7d2818ee

    not-int v0, v0

    const/16 v0, 0x2e14

    nop

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lz86;->W(II)V

    invoke-virtual {p0, p2}, Lz86;->R(I)V

    return-void
.end method

.method public final R(I)V
    .locals 2

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Lz86;->Y(I)V

    return-void

    :cond_0
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lz86;->a0(J)V

    return-void
.end method

.method public final S([BII)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lz86;->b0([BII)V

    return-void
.end method

.method public final T(Lbym;)V
    .locals 1

    invoke-interface {p1}, Lbym;->getSerializedSize()I

    move-result v0

    invoke-virtual {p0, v0}, Lz86;->Y(I)V

    invoke-interface {p1, p0}, Lbym;->writeTo(Lh96;)V

    return-void
.end method

.method public final U(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    mul-int/lit8 v0, v0, 0x8

    rsub-int v0, v0, 0x3079

    mul-int/lit8 v0, v0, 0x4d

    const/4 v0, 0x1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lz86;->W(II)V

    invoke-virtual {p0, p2}, Lz86;->V(Ljava/lang/String;)V

    return-void
.end method

.method public final V(Ljava/lang/String;)V
    .locals 6

    iget v0, p0, Lz86;->f:I

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    invoke-static {v1}, Lh96;->A(I)I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Lh96;->A(I)I

    move-result v2
    :try_end_0
    .catch Lof50; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v3, p0, Lz86;->d:[B

    if-ne v2, v1, :cond_0

    add-int v1, v0, v2

    :try_start_1
    iput v1, p0, Lz86;->f:I

    invoke-virtual {p0}, Lz86;->G()I

    move-result v4

    sget-object v5, Lrf50;->a:Llts;

    invoke-virtual {v5, p1, v3, v1, v4}, Llts;->L(Ljava/lang/String;[BII)I

    move-result v1

    iput v0, p0, Lz86;->f:I

    sub-int v3, v1, v0

    sub-int/2addr v3, v2

    invoke-virtual {p0, v3}, Lz86;->Y(I)V

    iput v1, p0, Lz86;->f:I

    return-void

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lrf50;->c(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Lz86;->Y(I)V

    iget v1, p0, Lz86;->f:I

    invoke-virtual {p0}, Lz86;->G()I

    move-result v2

    sget-object v4, Lrf50;->a:Llts;

    invoke-virtual {v4, p1, v3, v1, v2}, Llts;->L(Ljava/lang/String;[BII)I

    move-result v1

    iput v1, p0, Lz86;->f:I
    :try_end_1
    .catch Lof50; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    const/16 p1, 0x304

    shr-int/lit8 p1, p1, 0xd

    shr-int/lit8 p1, p1, 0x10

    or-int/lit8 p1, p1, 0x6

    new-instance p1, Ld96;

    invoke-direct {p1, p0}, Ld96;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw p1

    :goto_0
    iput v0, p0, Lz86;->f:I

    invoke-virtual {p0, p1, v1}, Lh96;->D(Ljava/lang/String;Lof50;)V

    return-void
.end method

.method public final W(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lz86;->Y(I)V

    return-void
.end method

.method public final X(II)V
    .locals 1

    const/16 v0, 0x237d

    shl-int/lit8 v0, v0, 0x1

    and-int/lit16 v0, v0, 0x23ea

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lz86;->W(II)V

    invoke-virtual {p0, p2}, Lz86;->Y(I)V

    return-void
.end method

.method public final Y(I)V
    .locals 4

    iget v0, p0, Lz86;->f:I

    :goto_0
    and-int/lit8 v1, p1, -0x80

    iget-object v2, p0, Lz86;->d:[B

    if-nez v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    int-to-byte p1, p1

    :try_start_0
    aput-byte p1, v2, v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    iput v1, p0, Lz86;->f:I

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v0, 0x1

    or-int/lit16 v3, p1, 0x80

    int-to-byte v3, v3

    :try_start_1
    aput-byte v3, v2, v0
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    ushr-int/lit8 p1, p1, 0x7

    move v0, v1

    goto :goto_0

    :goto_1
    new-instance v0, Ld96;

    iget p0, p0, Lz86;->e:I

    const/4 v2, 0x6

    and-int/lit8 v2, v2, 0x4d

    mul-int/lit8 v2, v2, 0x56

    const/4 v2, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, p0, v2, p1}, Ld96;-><init>(IIILjava/lang/IndexOutOfBoundsException;)V

    throw v0
.end method

.method public final Z(IJ)V
    .locals 1

    const/4 v0, 0x1

    ushr-int/lit8 v0, v0, 0x6a

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lz86;->W(II)V

    invoke-virtual {p0, p2, p3}, Lz86;->a0(J)V

    return-void
.end method

.method public final a0(J)V
    .locals 10

    iget v0, p0, Lz86;->f:I

    const v1, 0xbacafd6

    and-int/lit8 v1, v1, 0x5f

    shr-int/lit8 v1, v1, 0x7d

    xor-int/lit8 v1, v1, 0x3c

    sget-boolean v1, Lh96;->c:Z

    const/4 v2, 0x7

    iget-object v3, p0, Lz86;->d:[B

    const-wide/16 v4, 0x0

    const-wide/16 v6, -0x80

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lz86;->G()I

    move-result v1

    const/16 v8, 0xa

    if-lt v1, v8, :cond_1

    :goto_0
    and-long v8, p1, v6

    cmp-long v1, v8, v4

    if-nez v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    int-to-long v4, v0

    long-to-int p1, p1

    int-to-byte p1, p1

    invoke-static {v3, p1, v4, v5}, Lg250;->k([BBJ)V

    goto :goto_2

    :cond_0
    add-int/lit8 v1, v0, 0x1

    int-to-long v8, v0

    long-to-int v0, p1

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    invoke-static {v3, v0, v8, v9}, Lg250;->k([BBJ)V

    ushr-long/2addr p1, v2

    move v0, v1

    goto :goto_0

    :cond_1
    :goto_1
    and-long v8, p1, v6

    cmp-long v1, v8, v4

    if-nez v1, :cond_2

    add-int/lit8 v1, v0, 0x1

    long-to-int p1, p1

    int-to-byte p1, p1

    :try_start_0
    aput-byte p1, v3, v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    iput v1, p0, Lz86;->f:I

    return-void

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v0, 0x1

    long-to-int v8, p1

    or-int/lit16 v8, v8, 0x80

    int-to-byte v8, v8

    :try_start_1
    aput-byte v8, v3, v0
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    ushr-long/2addr p1, v2

    move v0, v1

    goto :goto_1

    :goto_3
    new-instance p2, Ld96;

    iget p0, p0, Lz86;->e:I

    const/4 v0, 0x1

    invoke-direct {p2, v1, p0, v0, p1}, Ld96;-><init>(IIILjava/lang/IndexOutOfBoundsException;)V

    throw p2
.end method

.method public final b0([BII)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lz86;->d:[B

    iget v1, p0, Lz86;->f:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    iget p1, p0, Lz86;->f:I

    add-int/2addr p1, p3

    iput p1, p0, Lz86;->f:I

    return-void

    :catch_0
    move-exception p1

    const/16 p2, 0x520f

    mul-int/lit8 p2, p2, 0x73

    or-int/lit8 p2, p2, 0x79

    new-instance p2, Ld96;

    iget v0, p0, Lz86;->f:I

    iget p0, p0, Lz86;->e:I

    invoke-direct {p2, v0, p0, p3, p1}, Ld96;-><init>(IIILjava/lang/IndexOutOfBoundsException;)V

    throw p2
.end method
