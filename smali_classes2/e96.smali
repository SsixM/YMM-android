.class public final Le96;
.super Lg96;


# instance fields
.field public final d:[B

.field public final e:I

.field public f:I

.field public final g:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa7e

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x5c

    const/4 v0, 0x0

    if-ltz p2, :cond_1

    const/16 v1, 0x14

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    new-array v1, p2, [B

    iput-object v1, p0, Le96;->d:[B

    iput p2, p0, Le96;->e:I

    if-eqz p1, :cond_0

    iput-object p1, p0, Le96;->g:Ljava/io/OutputStream;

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
.method public final A(J)V
    .locals 9

    iget v0, p0, Le96;->f:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Le96;->f:I

    const-wide/16 v2, 0xff

    and-long v4, p1, v2

    long-to-int v4, v4

    int-to-byte v4, v4

    iget-object v5, p0, Le96;->d:[B

    aput-byte v4, v5, v0

    add-int/lit8 v4, v0, 0x2

    iput v4, p0, Le96;->f:I

    const/16 v6, 0x8

    shr-long v7, p1, v6

    and-long/2addr v7, v2

    long-to-int v7, v7

    int-to-byte v7, v7

    aput-byte v7, v5, v1

    add-int/lit8 v1, v0, 0x3

    iput v1, p0, Le96;->f:I

    const/16 v7, 0x10

    shr-long v7, p1, v7

    and-long/2addr v7, v2

    long-to-int v7, v7

    int-to-byte v7, v7

    aput-byte v7, v5, v4

    add-int/lit8 v4, v0, 0x4

    iput v4, p0, Le96;->f:I

    const/16 v7, 0x18

    shr-long v7, p1, v7

    and-long/2addr v2, v7

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, v5, v1

    add-int/lit8 v1, v0, 0x5

    iput v1, p0, Le96;->f:I

    const/4 v2, 0x2

    or-int/lit8 v2, v2, 0x63

    const/16 v2, 0x20

    shr-long v2, p1, v2

    long-to-int v2, v2

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v5, v4

    add-int/lit8 v2, v0, 0x6

    iput v2, p0, Le96;->f:I

    const/16 v3, 0x28

    shr-long v3, p1, v3

    long-to-int v3, v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v5, v1

    add-int/lit8 v1, v0, 0x7

    iput v1, p0, Le96;->f:I

    const/16 v3, 0x30

    shr-long v3, p1, v3

    long-to-int v3, v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v5, v2

    add-int/2addr v0, v6

    iput v0, p0, Le96;->f:I

    const/16 p0, 0x38

    shr-long p0, p1, p0

    long-to-int p0, p0

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    aput-byte p0, v5, v1

    return-void
.end method

.method public final B(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Le96;->C(I)V

    return-void
.end method

.method public final C(I)V
    .locals 4

    const v0, 0x482a78a8    # 174562.62f

    mul-int/lit8 v0, v0, 0x13

    and-int/lit16 v0, v0, 0x73ab

    const/4 v0, 0x7

    sget-boolean v0, Lg96;->c:Z

    iget-object v1, p0, Le96;->d:[B

    if-eqz v0, :cond_1

    :goto_0
    and-int/lit8 v0, p1, -0x80

    iget v2, p0, Le96;->f:I

    if-nez v0, :cond_0

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Le96;->f:I

    int-to-long v2, v2

    int-to-byte p0, p1

    invoke-static {v1, p0, v2, v3}, Le250;->k([BBJ)V

    return-void

    :cond_0
    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Le96;->f:I

    int-to-long v2, v2

    or-int/lit16 v0, p1, 0x80

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    invoke-static {v1, v0, v2, v3}, Le250;->k([BBJ)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_1
    :goto_1
    and-int/lit8 v0, p1, -0x80

    iget v2, p0, Le96;->f:I

    if-nez v0, :cond_2

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Le96;->f:I

    int-to-byte p0, p1

    aput-byte p0, v1, v2

    return-void

    :cond_2
    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Le96;->f:I

    or-int/lit16 v0, p1, 0x80

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v1, v2

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_1
.end method

.method public final D(J)V
    .locals 9

    sget-boolean v0, Lg96;->c:Z

    const/4 v1, 0x3

    const/4 v1, 0x7

    iget-object v2, p0, Le96;->d:[B

    const-wide/16 v3, 0x0

    const-wide/16 v5, -0x80

    if-eqz v0, :cond_1

    :goto_0
    and-long v7, p1, v5

    cmp-long v0, v7, v3

    iget v7, p0, Le96;->f:I

    if-nez v0, :cond_0

    add-int/lit8 v0, v7, 0x1

    iput v0, p0, Le96;->f:I

    int-to-long v0, v7

    long-to-int p0, p1

    int-to-byte p0, p0

    invoke-static {v2, p0, v0, v1}, Le250;->k([BBJ)V

    return-void

    :cond_0
    add-int/lit8 v0, v7, 0x1

    iput v0, p0, Le96;->f:I

    int-to-long v7, v7

    long-to-int v0, p1

    or-int/lit16 v0, v0, 0x80

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    invoke-static {v2, v0, v7, v8}, Le250;->k([BBJ)V

    ushr-long/2addr p1, v1

    goto :goto_0

    :cond_1
    :goto_1
    and-long v7, p1, v5

    cmp-long v0, v7, v3

    iget v7, p0, Le96;->f:I

    if-nez v0, :cond_2

    add-int/lit8 v0, v7, 0x1

    iput v0, p0, Le96;->f:I

    long-to-int p0, p1

    int-to-byte p0, p0

    aput-byte p0, v2, v7

    return-void

    :cond_2
    add-int/lit8 v0, v7, 0x1

    iput v0, p0, Le96;->f:I

    long-to-int v0, p1

    or-int/lit16 v0, v0, 0x80

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v2, v7

    ushr-long/2addr p1, v1

    goto :goto_1
.end method

.method public final E()V
    .locals 4

    iget v0, p0, Le96;->f:I

    iget-object v1, p0, Le96;->g:Ljava/io/OutputStream;

    iget-object v2, p0, Le96;->d:[B

    const/high16 v3, 0x15cc0000

    rsub-int v3, v3, 0x5857

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    iput v3, p0, Le96;->f:I

    return-void
.end method

.method public final F(I)V
    .locals 2

    iget v0, p0, Le96;->e:I

    iget v1, p0, Le96;->f:I

    sub-int/2addr v0, v1

    if-ge v0, p1, :cond_0

    invoke-virtual {p0}, Le96;->E()V

    :cond_0
    return-void
.end method

.method public final G([BII)V
    .locals 4

    iget v0, p0, Le96;->f:I

    iget v1, p0, Le96;->e:I

    sub-int v2, v1, v0

    iget-object v3, p0, Le96;->d:[B

    if-lt v2, p3, :cond_0

    invoke-static {p1, p2, v3, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Le96;->f:I

    add-int/2addr p1, p3

    iput p1, p0, Le96;->f:I

    return-void

    :cond_0
    invoke-static {p1, p2, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v2

    sub-int/2addr p3, v2

    iput v1, p0, Le96;->f:I

    invoke-virtual {p0}, Le96;->E()V

    if-gt p3, v1, :cond_1

    const/4 v0, 0x1

    not-int v0, v0

    const/4 v0, 0x4

    const/4 v0, 0x0

    invoke-static {p1, p2, v3, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p3, p0, Le96;->f:I

    goto :goto_0

    :cond_1
    iget-object p0, p0, Le96;->g:Ljava/io/OutputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    :goto_0
    return-void
.end method

.method public final i(B)V
    .locals 2

    iget v0, p0, Le96;->f:I

    iget v1, p0, Le96;->e:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Le96;->E()V

    :cond_0
    iget v0, p0, Le96;->f:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Le96;->f:I

    iget-object p0, p0, Le96;->d:[B

    aput-byte p1, p0, v0

    return-void
.end method

.method public final j(IZ)V
    .locals 1

    const/high16 v0, 0x5d930000

    add-int/lit8 v0, v0, 0x14

    move v0, v0

    and-int/lit8 v0, v0, 0x59

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Le96;->F(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Le96;->B(II)V

    int-to-byte p1, p2

    iget p2, p0, Le96;->f:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p0, Le96;->f:I

    iget-object p0, p0, Le96;->d:[B

    aput-byte p1, p0, p2

    return-void
.end method

.method public final k(ILyw4;)V
    .locals 1

    nop

    const v0, 0x7a1227f0

    add-int/lit16 v0, v0, 0x1969

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Le96;->u(II)V

    invoke-virtual {p2}, Lyw4;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Le96;->w(I)V

    check-cast p2, Lvw4;

    iget-object p1, p2, Lvw4;->d:[B

    invoke-virtual {p2}, Lvw4;->m()I

    move-result v0

    invoke-virtual {p2}, Lvw4;->size()I

    move-result p2

    invoke-virtual {p0, p1, v0, p2}, Le96;->r([BII)V

    return-void
.end method

.method public final l(II)V
    .locals 1

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, Le96;->F(I)V

    const/high16 v0, 0xd8c0000

    const v0, 0x149fddb1

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Le96;->B(II)V

    invoke-virtual {p0, p2}, Le96;->z(I)V

    return-void
.end method

.method public final m(I)V
    .locals 1

    nop

    const v0, 0x71db649f

    shr-int/lit8 v0, v0, 0x30

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Le96;->F(I)V

    invoke-virtual {p0, p1}, Le96;->z(I)V

    return-void
.end method

.method public final n(IJ)V
    .locals 1

    const/4 v0, 0x7

    xor-int/lit16 v0, v0, 0x11f1

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Le96;->F(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Le96;->B(II)V

    invoke-virtual {p0, p2, p3}, Le96;->A(J)V

    return-void
.end method

.method public final o(J)V
    .locals 1

    const/16 v0, 0x947

    ushr-int/lit8 v0, v0, 0x36

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Le96;->F(I)V

    invoke-virtual {p0, p1, p2}, Le96;->A(J)V

    return-void
.end method

.method public final p(II)V
    .locals 1

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Le96;->F(I)V

    const/16 v0, 0x3a85

    move v0, v0

    xor-int/lit8 v0, v0, 0x2e

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Le96;->B(II)V

    if-ltz p2, :cond_0

    invoke-virtual {p0, p2}, Le96;->C(I)V

    return-void

    :cond_0
    int-to-long p1, p2

    invoke-virtual {p0, p1, p2}, Le96;->D(J)V

    return-void
.end method

.method public final q(I)V
    .locals 2

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Le96;->w(I)V

    return-void

    :cond_0
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Le96;->y(J)V

    return-void
.end method

.method public final r([BII)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Le96;->G([BII)V

    return-void
.end method

.method public final s(ILr8;Lgmy;)V
    .locals 1

    const v0, 0x36aa00d9

    and-int/lit16 v0, v0, 0x5404

    add-int/lit16 v0, v0, 0x2e1c

    ushr-int/lit8 v0, v0, 0x31

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Le96;->u(II)V

    invoke-virtual {p2, p3}, Lr8;->b(Lgmy;)I

    move-result p1

    invoke-virtual {p0, p1}, Le96;->w(I)V

    iget-object p0, p0, Lg96;->a:Lfs90;

    invoke-interface {p3, p2, p0}, Lgmy;->h(Ljava/lang/Object;Lfs90;)V

    return-void
.end method

.method public final t(ILjava/lang/String;)V
    .locals 5

    const/4 v0, 0x7

    const/high16 v0, 0x35700000

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Le96;->u(II)V

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    mul-int/lit8 p1, p1, 0x3

    invoke-static {p1}, Lg96;->f(I)I

    move-result v0
    :try_end_0
    .catch Lmf50; {:try_start_0 .. :try_end_0} :catch_0

    add-int v1, v0, p1

    iget v2, p0, Le96;->e:I

    if-le v1, v2, :cond_0

    :try_start_1
    new-array v0, p1, [B

    sget-object v1, Lpf50;->a:Lqqs;

    const/4 v2, 0x0

    invoke-virtual {v1, p2, v0, v2, p1}, Lqqs;->O(Ljava/lang/String;[BII)I

    move-result p1

    invoke-virtual {p0, p1}, Le96;->w(I)V

    invoke-virtual {p0, v0, v2, p1}, Le96;->G([BII)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    iget p1, p0, Le96;->f:I

    sub-int p1, v2, p1

    if-le v1, p1, :cond_1

    invoke-virtual {p0}, Le96;->E()V

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Lg96;->f(I)I

    move-result p1

    iget v1, p0, Le96;->f:I
    :try_end_1
    .catch Lmf50; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v3, p0, Le96;->d:[B

    if-ne p1, v0, :cond_2

    add-int v0, v1, p1

    :try_start_2
    iput v0, p0, Le96;->f:I

    sub-int/2addr v2, v0

    sget-object v4, Lpf50;->a:Lqqs;

    invoke-virtual {v4, p2, v3, v0, v2}, Lqqs;->O(Ljava/lang/String;[BII)I

    move-result v0

    iput v1, p0, Le96;->f:I

    sub-int v2, v0, v1

    sub-int/2addr v2, p1

    invoke-virtual {p0, v2}, Le96;->C(I)V

    iput v0, p0, Le96;->f:I

    return-void

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lpf50;->b(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Le96;->C(I)V

    iget v0, p0, Le96;->f:I

    sget-object v2, Lpf50;->a:Lqqs;

    invoke-virtual {v2, p2, v3, v0, p1}, Lqqs;->O(Ljava/lang/String;[BII)I

    move-result p1

    iput p1, p0, Le96;->f:I
    :try_end_2
    .catch Lmf50; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :goto_0
    :try_start_3
    new-instance v0, Lb96;

    invoke-direct {v0, p1}, Lb96;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw v0

    :goto_1
    iput v1, p0, Le96;->f:I

    throw p1
    :try_end_3
    .catch Lmf50; {:try_start_3 .. :try_end_3} :catch_0

    :goto_2
    invoke-virtual {p0, p2, p1}, Lg96;->h(Ljava/lang/String;Lmf50;)V

    return-void
.end method

.method public final u(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Le96;->w(I)V

    return-void
.end method

.method public final v(II)V
    .locals 1

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Le96;->F(I)V

    const/high16 v0, 0x615e0000

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Le96;->B(II)V

    invoke-virtual {p0, p2}, Le96;->C(I)V

    return-void
.end method

.method public final w(I)V
    .locals 1

    const v0, 0x5fe77496

    not-int v0, v0

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Le96;->F(I)V

    invoke-virtual {p0, p1}, Le96;->C(I)V

    return-void
.end method

.method public final x(IJ)V
    .locals 1

    const/high16 v0, 0x44980000    # 1216.0f

    shl-int/lit8 v0, v0, 0x26

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Le96;->F(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Le96;->B(II)V

    invoke-virtual {p0, p2, p3}, Le96;->D(J)V

    return-void
.end method

.method public final y(J)V
    .locals 1

    nop

    const v0, 0x4d619540    # 2.3654093E8f

    shl-int/lit8 v0, v0, 0x5f

    xor-int/lit8 v0, v0, 0x3a

    shr-int/lit8 v0, v0, 0x18

    const v0, 0x32ebbcd6

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Le96;->F(I)V

    invoke-virtual {p0, p1, p2}, Le96;->D(J)V

    return-void
.end method

.method public final z(I)V
    .locals 5

    iget v0, p0, Le96;->f:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Le96;->f:I

    and-int/lit16 v2, p1, 0xff

    int-to-byte v2, v2

    iget-object v3, p0, Le96;->d:[B

    aput-byte v2, v3, v0

    add-int/lit8 v2, v0, 0x2

    iput v2, p0, Le96;->f:I

    shr-int/lit8 v4, p1, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v3, v1

    add-int/lit8 v1, v0, 0x3

    iput v1, p0, Le96;->f:I

    shr-int/lit8 v4, p1, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Le96;->f:I

    shr-int/lit8 p0, p1, 0x18

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    aput-byte p0, v3, v1

    return-void
.end method
