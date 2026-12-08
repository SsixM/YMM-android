.class public final Lf96;
.super Lh96;


# instance fields
.field public final d:[B

.field public final e:I

.field public f:I

.field public final g:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-ltz p2, :cond_1

    const/16 v1, 0xb48

    shr-int/lit8 v1, v1, 0x22

    const/4 v1, 0x2

    const/16 v1, 0x14

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    new-array v1, p2, [B

    iput-object v1, p0, Lf96;->d:[B

    iput p2, p0, Lf96;->e:I

    if-eqz p1, :cond_0

    iput-object p1, p0, Lf96;->g:Ljava/io/OutputStream;

    return-void

    :cond_0
    const-string p0, "out"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "bufferSize must be >= 0"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final G()I
    .locals 1

    const/16 p0, 0x20e1

    shr-int/lit8 p0, p0, 0x27

    or-int/lit8 p0, p0, 0x47

    and-int/lit8 p0, p0, 0x5f

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "spaceLeft() can only be called on CodedOutputStreams that are writing to a flat array or ByteBuffer."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final H(B)V
    .locals 2

    iget v0, p0, Lf96;->f:I

    iget v1, p0, Lf96;->e:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lf96;->g0()V

    :cond_0
    iget v0, p0, Lf96;->f:I

    iget-object v1, p0, Lf96;->d:[B

    aput-byte p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lf96;->f:I

    return-void
.end method

.method public final I(IZ)V
    .locals 1

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lf96;->i0(I)V

    const/4 v0, 0x4

    add-int/lit16 v0, v0, 0x73b8

    xor-int/lit8 v0, v0, 0x72

    const/16 v0, 0x2aa0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lf96;->d0(II)V

    int-to-byte p1, p2

    iget p2, p0, Lf96;->f:I

    iget-object v0, p0, Lf96;->d:[B

    aput-byte p1, v0, p2

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lf96;->f:I

    return-void
.end method

.method public final J(I[B)V
    .locals 1

    invoke-virtual {p0, p1}, Lf96;->Y(I)V

    const/16 v0, 0x772b

    ushr-int/lit8 v0, v0, 0x79

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, p1}, Lf96;->j0([BII)V

    return-void
.end method

.method public final K(ILax4;)V
    .locals 1

    const/4 v0, 0x4

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x60

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lf96;->W(II)V

    invoke-virtual {p0, p2}, Lf96;->L(Lax4;)V

    return-void
.end method

.method public final L(Lax4;)V
    .locals 1

    invoke-virtual {p1}, Lax4;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lf96;->Y(I)V

    invoke-virtual {p1, p0}, Lax4;->y(Lh96;)V

    return-void
.end method

.method public final M(II)V
    .locals 1

    const v0, 0x6ffd71d2

    rsub-int v0, v0, 0x2bf4

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, Lf96;->i0(I)V

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Lf96;->d0(II)V

    invoke-virtual {p0, p2}, Lf96;->b0(I)V

    return-void
.end method

.method public final N(I)V
    .locals 1

    const/4 v0, 0x0

    and-int/lit16 v0, v0, 0x7957

    const v0, 0x35492dc7

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lf96;->i0(I)V

    invoke-virtual {p0, p1}, Lf96;->b0(I)V

    return-void
.end method

.method public final O(IJ)V
    .locals 1

    const v0, 0x2db23125

    and-int/lit16 v0, v0, 0x1db9

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Lf96;->i0(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lf96;->d0(II)V

    invoke-virtual {p0, p2, p3}, Lf96;->c0(J)V

    return-void
.end method

.method public final P(J)V
    .locals 1

    const/4 v0, 0x6

    and-int/lit16 v0, v0, 0x7857

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lf96;->i0(I)V

    invoke-virtual {p0, p1, p2}, Lf96;->c0(J)V

    return-void
.end method

.method public final Q(II)V
    .locals 1

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lf96;->i0(I)V

    const/4 v0, 0x3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lf96;->d0(II)V

    if-ltz p2, :cond_0

    invoke-virtual {p0, p2}, Lf96;->e0(I)V

    return-void

    :cond_0
    int-to-long p1, p2

    invoke-virtual {p0, p1, p2}, Lf96;->f0(J)V

    return-void
.end method

.method public final R(I)V
    .locals 2

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Lf96;->Y(I)V

    return-void

    :cond_0
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lf96;->a0(J)V

    return-void
.end method

.method public final S([BII)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lf96;->j0([BII)V

    return-void
.end method

.method public final T(Lbym;)V
    .locals 1

    invoke-interface {p1}, Lbym;->getSerializedSize()I

    move-result v0

    invoke-virtual {p0, v0}, Lf96;->Y(I)V

    invoke-interface {p1, p0}, Lbym;->writeTo(Lh96;)V

    return-void
.end method

.method public final U(ILjava/lang/String;)V
    .locals 1

    const/16 v0, 0x5190

    add-int/lit16 v0, v0, 0x319c

    ushr-int/lit8 v0, v0, 0x1a

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lf96;->W(II)V

    invoke-virtual {p0, p2}, Lf96;->V(Ljava/lang/String;)V

    return-void
.end method

.method public final V(Ljava/lang/String;)V
    .locals 6

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Lh96;->A(I)I

    move-result v1
    :try_end_0
    .catch Lof50; {:try_start_0 .. :try_end_0} :catch_0

    add-int v2, v1, v0

    iget v3, p0, Lf96;->e:I

    if-le v2, v3, :cond_0

    :try_start_1
    new-array v1, v0, [B

    sget-object v2, Lrf50;->a:Llts;

    const/4 v3, 0x0

    invoke-virtual {v2, p1, v1, v3, v0}, Llts;->L(Ljava/lang/String;[BII)I

    move-result v0

    invoke-virtual {p0, v0}, Lf96;->Y(I)V

    invoke-virtual {p0, v1, v3, v0}, Lf96;->j0([BII)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_0
    iget v0, p0, Lf96;->f:I

    sub-int v0, v3, v0

    if-le v2, v0, :cond_1

    invoke-virtual {p0}, Lf96;->g0()V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Lh96;->A(I)I

    move-result v0

    iget v2, p0, Lf96;->f:I
    :try_end_1
    .catch Lof50; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v4, p0, Lf96;->d:[B

    if-ne v0, v1, :cond_2

    add-int v1, v2, v0

    :try_start_2
    iput v1, p0, Lf96;->f:I

    sub-int/2addr v3, v1

    sget-object v5, Lrf50;->a:Llts;

    invoke-virtual {v5, p1, v4, v1, v3}, Llts;->L(Ljava/lang/String;[BII)I

    move-result v1

    iput v2, p0, Lf96;->f:I

    sub-int v3, v1, v2

    sub-int/2addr v3, v0

    invoke-virtual {p0, v3}, Lf96;->e0(I)V

    iput v1, p0, Lf96;->f:I

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lrf50;->c(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lf96;->e0(I)V

    iget v1, p0, Lf96;->f:I

    sget-object v3, Lrf50;->a:Llts;

    invoke-virtual {v3, p1, v4, v1, v0}, Llts;->L(Ljava/lang/String;[BII)I

    move-result v0

    iput v0, p0, Lf96;->f:I
    :try_end_2
    .catch Lof50; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_0
    return-void

    :goto_1
    :try_start_3
    new-instance v1, Ld96;

    invoke-direct {v1, v0}, Ld96;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw v1

    :goto_2
    iput v2, p0, Lf96;->f:I

    throw v0
    :try_end_3
    .catch Lof50; {:try_start_3 .. :try_end_3} :catch_0

    :goto_3
    invoke-virtual {p0, p1, v0}, Lh96;->D(Ljava/lang/String;Lof50;)V

    return-void
.end method

.method public final W(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lf96;->Y(I)V

    return-void
.end method

.method public final X(II)V
    .locals 1

    const v0, 0x6b323aeb

    ushr-int/lit8 v0, v0, 0x32

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lf96;->i0(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lf96;->d0(II)V

    invoke-virtual {p0, p2}, Lf96;->e0(I)V

    return-void
.end method

.method public final Y(I)V
    .locals 1

    const/16 v0, 0xd34

    nop

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lf96;->i0(I)V

    invoke-virtual {p0, p1}, Lf96;->e0(I)V

    return-void
.end method

.method public final Z(IJ)V
    .locals 1

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lf96;->i0(I)V

    const/4 v0, 0x5

    const/4 v0, 0x2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lf96;->d0(II)V

    invoke-virtual {p0, p2, p3}, Lf96;->f0(J)V

    return-void
.end method

.method public final a0(J)V
    .locals 1

    const/16 v0, 0xb0b

    xor-int/lit16 v0, v0, 0x204

    move v0, v0

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lf96;->i0(I)V

    invoke-virtual {p0, p1, p2}, Lf96;->f0(J)V

    return-void
.end method

.method public final b0(I)V
    .locals 5

    iget v0, p0, Lf96;->f:I

    add-int/lit8 v1, v0, 0x1

    int-to-byte v2, p1

    iget-object v3, p0, Lf96;->d:[B

    aput-byte v2, v3, v0

    add-int/lit8 v2, v0, 0x2

    shr-int/lit8 v4, p1, 0x8

    int-to-byte v4, v4

    aput-byte v4, v3, v1

    add-int/lit8 v1, v0, 0x3

    shr-int/lit8 v4, p1, 0x10

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    add-int/lit8 v0, v0, 0x4

    shr-int/lit8 p1, p1, 0x18

    int-to-byte p1, p1

    aput-byte p1, v3, v1

    iput v0, p0, Lf96;->f:I

    return-void
.end method

.method public final c0(J)V
    .locals 7

    iget v0, p0, Lf96;->f:I

    add-int/lit8 v1, v0, 0x1

    long-to-int v2, p1

    int-to-byte v2, v2

    iget-object v3, p0, Lf96;->d:[B

    aput-byte v2, v3, v0

    add-int/lit8 v2, v0, 0x2

    const/16 v4, 0x8

    shr-long v5, p1, v4

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v3, v1

    add-int/lit8 v1, v0, 0x3

    const/16 v5, 0x10

    shr-long v5, p1, v5

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v3, v2

    add-int/lit8 v2, v0, 0x4

    const/16 v5, 0x24fb

    not-int v5, v5

    nop

    const/16 v5, 0x18

    shr-long v5, p1, v5

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v3, v1

    add-int/lit8 v1, v0, 0x5

    const/16 v5, 0x20

    shr-long v5, p1, v5

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v3, v2

    add-int/lit8 v2, v0, 0x6

    const/16 v5, 0x28

    shr-long v5, p1, v5

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v3, v1

    add-int/lit8 v1, v0, 0x7

    const/16 v5, 0x30

    shr-long v5, p1, v5

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v3, v2

    add-int/2addr v0, v4

    const/16 v2, 0x38

    shr-long/2addr p1, v2

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v3, v1

    iput v0, p0, Lf96;->f:I

    return-void
.end method

.method public final d0(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lf96;->e0(I)V

    return-void
.end method

.method public final e0(I)V
    .locals 4

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x6

    shl-int/lit8 v0, v0, 0x76

    sget-boolean v0, Lh96;->c:Z

    iget-object v1, p0, Lf96;->d:[B

    if-eqz v0, :cond_1

    :goto_0
    and-int/lit8 v0, p1, -0x80

    iget v2, p0, Lf96;->f:I

    if-nez v0, :cond_0

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lf96;->f:I

    int-to-long v2, v2

    int-to-byte p0, p1

    invoke-static {v1, p0, v2, v3}, Lg250;->k([BBJ)V

    return-void

    :cond_0
    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lf96;->f:I

    int-to-long v2, v2

    or-int/lit16 v0, p1, 0x80

    int-to-byte v0, v0

    invoke-static {v1, v0, v2, v3}, Lg250;->k([BBJ)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_1
    :goto_1
    and-int/lit8 v0, p1, -0x80

    iget v2, p0, Lf96;->f:I

    if-nez v0, :cond_2

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lf96;->f:I

    int-to-byte p0, p1

    aput-byte p0, v1, v2

    return-void

    :cond_2
    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lf96;->f:I

    or-int/lit16 v0, p1, 0x80

    int-to-byte v0, v0

    aput-byte v0, v1, v2

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_1
.end method

.method public final f0(J)V
    .locals 9

    sget-boolean v0, Lh96;->c:Z

    const/4 v1, 0x6

    const/4 v1, 0x7

    iget-object v2, p0, Lf96;->d:[B

    const-wide/16 v3, 0x0

    const-wide/16 v5, -0x80

    if-eqz v0, :cond_1

    :goto_0
    and-long v7, p1, v5

    cmp-long v0, v7, v3

    iget v7, p0, Lf96;->f:I

    if-nez v0, :cond_0

    add-int/lit8 v0, v7, 0x1

    iput v0, p0, Lf96;->f:I

    int-to-long v0, v7

    long-to-int p0, p1

    int-to-byte p0, p0

    invoke-static {v2, p0, v0, v1}, Lg250;->k([BBJ)V

    return-void

    :cond_0
    add-int/lit8 v0, v7, 0x1

    iput v0, p0, Lf96;->f:I

    int-to-long v7, v7

    long-to-int v0, p1

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    invoke-static {v2, v0, v7, v8}, Lg250;->k([BBJ)V

    ushr-long/2addr p1, v1

    goto :goto_0

    :cond_1
    :goto_1
    and-long v7, p1, v5

    cmp-long v0, v7, v3

    iget v7, p0, Lf96;->f:I

    if-nez v0, :cond_2

    add-int/lit8 v0, v7, 0x1

    iput v0, p0, Lf96;->f:I

    long-to-int p0, p1

    int-to-byte p0, p0

    aput-byte p0, v2, v7

    return-void

    :cond_2
    add-int/lit8 v0, v7, 0x1

    iput v0, p0, Lf96;->f:I

    long-to-int v0, p1

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v2, v7

    ushr-long/2addr p1, v1

    goto :goto_1
.end method

.method public final g0()V
    .locals 4

    iget v0, p0, Lf96;->f:I

    iget-object v1, p0, Lf96;->g:Ljava/io/OutputStream;

    iget-object v2, p0, Lf96;->d:[B

    const/4 v3, 0x2

    rsub-int/lit8 v3, v3, 0x67

    neg-int v3, v3

    const/16 v3, 0x360e

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    iput v3, p0, Lf96;->f:I

    return-void
.end method

.method public final h0()V
    .locals 1

    iget v0, p0, Lf96;->f:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lf96;->g0()V

    :cond_0
    return-void
.end method

.method public final i0(I)V
    .locals 2

    iget v0, p0, Lf96;->e:I

    iget v1, p0, Lf96;->f:I

    sub-int/2addr v0, v1

    if-ge v0, p1, :cond_0

    invoke-virtual {p0}, Lf96;->g0()V

    :cond_0
    return-void
.end method

.method public final j0([BII)V
    .locals 4

    iget v0, p0, Lf96;->f:I

    iget v1, p0, Lf96;->e:I

    sub-int v2, v1, v0

    iget-object v3, p0, Lf96;->d:[B

    if-lt v2, p3, :cond_0

    invoke-static {p1, p2, v3, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lf96;->f:I

    add-int/2addr p1, p3

    iput p1, p0, Lf96;->f:I

    return-void

    :cond_0
    invoke-static {p1, p2, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v2

    sub-int/2addr p3, v2

    iput v1, p0, Lf96;->f:I

    invoke-virtual {p0}, Lf96;->g0()V

    if-gt p3, v1, :cond_1

    const/16 v0, 0x77c6

    mul-int/lit16 v0, v0, 0x1147

    nop

    const/4 v0, 0x0

    invoke-static {p1, p2, v3, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p3, p0, Lf96;->f:I

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lf96;->g:Ljava/io/OutputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    :goto_0
    return-void
.end method
