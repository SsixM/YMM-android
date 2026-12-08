.class public final La96;
.super Lg96;


# instance fields
.field public final d:[B

.field public final e:I

.field public f:I


# direct methods
.method public constructor <init>([BI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    sub-int/2addr v0, p2

    or-int/2addr v0, p2

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    iput-object p1, p0, La96;->d:[B

    iput v1, p0, La96;->f:I

    iput p2, p0, La96;->e:I

    return-void

    :cond_0
    array-length p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x2e2d

    or-int/lit8 p1, p1, 0x2a

    const p1, 0x7cb26e75

    const-string p1, "Array range is invalid. Buffer.length=%d, offset=%d, length=%d"

    invoke-static {p1, p0}, Lsej;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final i(B)V
    .locals 3

    :try_start_0
    iget-object v0, p0, La96;->d:[B

    iget v1, p0, La96;->f:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, La96;->f:I

    aput-byte p1, v0, v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Lb96;

    iget v1, p0, La96;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p0, p0, La96;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, p0, v2}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    move v1, v1

    const-string v1, "Pos: %d, limit: %d, len: %d"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lb96;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    throw v0
.end method

.method public final j(IZ)V
    .locals 1

    const/16 v0, 0x5470

    not-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, La96;->u(II)V

    int-to-byte p1, p2

    invoke-virtual {p0, p1}, La96;->i(B)V

    return-void
.end method

.method public final k(ILyw4;)V
    .locals 1

    const/4 v0, 0x3

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, La96;->u(II)V

    invoke-virtual {p2}, Lyw4;->size()I

    move-result p1

    invoke-virtual {p0, p1}, La96;->w(I)V

    check-cast p2, Lvw4;

    iget-object p1, p2, Lvw4;->d:[B

    invoke-virtual {p2}, Lvw4;->m()I

    move-result v0

    invoke-virtual {p2}, Lvw4;->size()I

    move-result p2

    invoke-virtual {p0, p1, v0, p2}, La96;->r([BII)V

    return-void
.end method

.method public final l(II)V
    .locals 1

    const/16 v0, 0x210d

    or-int/lit16 v0, v0, 0x2b63

    nop

    shr-int/lit8 v0, v0, 0x19

    const v0, 0x69400c2f

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, La96;->u(II)V

    invoke-virtual {p0, p2}, La96;->m(I)V

    return-void
.end method

.method public final m(I)V
    .locals 5

    :try_start_0
    iget-object v0, p0, La96;->d:[B

    iget v1, p0, La96;->f:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, La96;->f:I

    and-int/lit16 v3, p1, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v3, v1, 0x2

    iput v3, p0, La96;->f:I

    shr-int/lit8 v4, p1, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x3

    iput v2, p0, La96;->f:I

    shr-int/lit8 v4, p1, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, La96;->f:I

    shr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Lb96;

    iget v1, p0, La96;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p0, p0, La96;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, p0, v2}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x4

    move v1, v1

    add-int/lit16 v1, v1, 0x15d9

    nop

    const-string v1, "Pos: %d, limit: %d, len: %d"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lb96;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    throw v0
.end method

.method public final n(IJ)V
    .locals 1

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x17

    xor-int/lit8 v0, v0, 0x30

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, La96;->u(II)V

    invoke-virtual {p0, p2, p3}, La96;->o(J)V

    return-void
.end method

.method public final o(J)V
    .locals 7

    :try_start_0
    iget-object v0, p0, La96;->d:[B

    iget v1, p0, La96;->f:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, La96;->f:I

    long-to-int v3, p1

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v3, v1, 0x2

    iput v3, p0, La96;->f:I

    const/16 v4, 0x8

    shr-long v5, p1, v4

    long-to-int v5, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v2

    add-int/lit8 v2, v1, 0x3

    iput v2, p0, La96;->f:I

    const/16 v5, 0x10

    shr-long v5, p1, v5

    long-to-int v5, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    add-int/lit8 v3, v1, 0x4

    iput v3, p0, La96;->f:I

    const/16 v5, 0x18

    shr-long v5, p1, v5

    long-to-int v5, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v2

    add-int/lit8 v2, v1, 0x5

    iput v2, p0, La96;->f:I

    const/16 v5, 0x20

    shr-long v5, p1, v5

    long-to-int v5, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    add-int/lit8 v3, v1, 0x6

    iput v3, p0, La96;->f:I

    const/16 v5, 0x28

    shr-long v5, p1, v5

    long-to-int v5, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v2

    add-int/lit8 v2, v1, 0x7

    iput v2, p0, La96;->f:I

    const/16 v5, 0x30

    shr-long v5, p1, v5

    long-to-int v5, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    add-int/2addr v1, v4

    iput v1, p0, La96;->f:I

    const/16 v1, 0x38

    shr-long/2addr p1, v1

    long-to-int p1, p1

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Lb96;

    iget v0, p0, La96;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p0, p0, La96;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x7

    or-int/lit8 v1, v1, 0x4

    xor-int/lit8 v1, v1, 0x9

    or-int/lit8 v1, v1, 0x56

    const v1, 0x51cbc46a

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Pos: %d, limit: %d, len: %d"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Lb96;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    throw p2
.end method

.method public final p(II)V
    .locals 1

    const/high16 v0, 0x7a970000

    and-int/lit16 v0, v0, 0x5b22

    and-int/lit16 v0, v0, 0x5b0a

    const v0, 0x170ed66

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, La96;->u(II)V

    invoke-virtual {p0, p2}, La96;->q(I)V

    return-void
.end method

.method public final q(I)V
    .locals 2

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, La96;->w(I)V

    return-void

    :cond_0
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, La96;->y(J)V

    return-void
.end method

.method public final r([BII)V
    .locals 2

    :try_start_0
    iget-object v0, p0, La96;->d:[B

    iget v1, p0, La96;->f:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, La96;->f:I

    add-int/2addr p1, p3

    iput p1, p0, La96;->f:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Lb96;

    iget v0, p0, La96;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p0, p0, La96;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {v0, p0, p3}, [Ljava/lang/Object;

    move-result-object p0

    const p3, 0x6f11a579

    xor-int/lit8 p3, p3, 0x73

    nop

    add-int/lit8 p3, p3, 0x5c

    mul-int/lit8 p3, p3, 0x44

    const-string p3, "Pos: %d, limit: %d, len: %d"

    invoke-static {p3, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Lb96;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    throw p2
.end method

.method public final s(ILr8;Lgmy;)V
    .locals 1

    const v0, 0x63b6d0d4

    shr-int/lit8 v0, v0, 0x33

    move v0, v0

    shr-int/lit8 v0, v0, 0x65

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, La96;->u(II)V

    invoke-virtual {p2, p3}, Lr8;->b(Lgmy;)I

    move-result p1

    invoke-virtual {p0, p1}, La96;->w(I)V

    iget-object p0, p0, Lg96;->a:Lfs90;

    invoke-interface {p3, p2, p0}, Lgmy;->h(Ljava/lang/Object;Lfs90;)V

    return-void
.end method

.method public final t(ILjava/lang/String;)V
    .locals 5

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, La96;->u(II)V

    iget p1, p0, La96;->f:I

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Lg96;->f(I)I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Lg96;->f(I)I

    move-result v1
    :try_end_0
    .catch Lmf50; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v2, p0, La96;->d:[B

    if-ne v1, v0, :cond_0

    add-int v0, p1, v1

    :try_start_1
    iput v0, p0, La96;->f:I

    invoke-virtual {p0}, La96;->z()I

    move-result v3

    sget-object v4, Lpf50;->a:Lqqs;

    invoke-virtual {v4, p2, v2, v0, v3}, Lqqs;->O(Ljava/lang/String;[BII)I

    move-result v0

    iput p1, p0, La96;->f:I

    sub-int v2, v0, p1

    sub-int/2addr v2, v1

    invoke-virtual {p0, v2}, La96;->w(I)V

    iput v0, p0, La96;->f:I

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lpf50;->b(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, La96;->w(I)V

    iget v0, p0, La96;->f:I

    invoke-virtual {p0}, La96;->z()I

    move-result v1

    sget-object v3, Lpf50;->a:Lqqs;

    invoke-virtual {v3, p2, v2, v0, v1}, Lqqs;->O(Ljava/lang/String;[BII)I

    move-result v0

    iput v0, p0, La96;->f:I
    :try_end_1
    .catch Lmf50; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    const/16 p1, 0x48e9

    add-int/lit8 p1, p1, 0x1a

    mul-int/lit8 p1, p1, 0x5f

    new-instance p1, Lb96;

    invoke-direct {p1, p0}, Lb96;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw p1

    :goto_0
    iput p1, p0, La96;->f:I

    invoke-virtual {p0, p2, v0}, Lg96;->h(Ljava/lang/String;Lmf50;)V

    return-void
.end method

.method public final u(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, La96;->w(I)V

    return-void
.end method

.method public final v(II)V
    .locals 1

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0xa

    xor-int/lit8 v0, v0, 0x30

    shl-int/lit8 v0, v0, 0x53

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, La96;->u(II)V

    invoke-virtual {p0, p2}, La96;->w(I)V

    return-void
.end method

.method public final w(I)V
    .locals 3

    :goto_0
    and-int/lit8 v0, p1, -0x80

    iget v1, p0, La96;->f:I

    iget-object v2, p0, La96;->d:[B

    if-nez v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    :try_start_0
    iput v0, p0, La96;->f:I

    int-to-byte p1, p1

    aput-byte p1, v2, v1

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, La96;->f:I

    or-int/lit16 v0, p1, 0x80

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v2, v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :goto_1
    new-instance v0, Lb96;

    iget v1, p0, La96;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p0, p0, La96;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, p0, v2}, [Ljava/lang/Object;

    move-result-object p0

    const/16 v1, 0x7da

    shr-int/lit8 v1, v1, 0x1d

    shr-int/lit8 v1, v1, 0x7a

    const/high16 v1, 0x72e70000

    const-string v1, "Pos: %d, limit: %d, len: %d"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lb96;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    throw v0
.end method

.method public final x(IJ)V
    .locals 1

    const v0, 0x54953ad4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, La96;->u(II)V

    invoke-virtual {p0, p2, p3}, La96;->y(J)V

    return-void
.end method

.method public final y(J)V
    .locals 9

    sget-boolean v0, Lg96;->c:Z

    const/4 v1, 0x7

    iget-object v2, p0, La96;->d:[B

    const-wide/16 v3, 0x0

    const-wide/16 v5, -0x80

    if-eqz v0, :cond_1

    invoke-virtual {p0}, La96;->z()I

    move-result v0

    const/16 v7, 0x2d3a

    shl-int/lit8 v7, v7, 0x7d

    move v7, v7

    const/16 v7, 0x501d

    const/16 v7, 0xa

    if-lt v0, v7, :cond_1

    :goto_0
    and-long v7, p1, v5

    cmp-long v0, v7, v3

    iget v7, p0, La96;->f:I

    if-nez v0, :cond_0

    add-int/lit8 v0, v7, 0x1

    iput v0, p0, La96;->f:I

    int-to-long v0, v7

    long-to-int p0, p1

    int-to-byte p0, p0

    invoke-static {v2, p0, v0, v1}, Le250;->k([BBJ)V

    return-void

    :cond_0
    add-int/lit8 v0, v7, 0x1

    iput v0, p0, La96;->f:I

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

    iget v7, p0, La96;->f:I

    if-nez v0, :cond_2

    add-int/lit8 v0, v7, 0x1

    :try_start_0
    iput v0, p0, La96;->f:I

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v2, v7

    return-void

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v7, 0x1

    iput v0, p0, La96;->f:I

    long-to-int v0, p1

    or-int/lit16 v0, v0, 0x80

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v2, v7
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    ushr-long/2addr p1, v1

    goto :goto_1

    :goto_2
    new-instance p2, Lb96;

    iget v0, p0, La96;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p0, p0, La96;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Pos: %d, limit: %d, len: %d"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Lb96;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    throw p2
.end method

.method public final z()I
    .locals 1

    iget v0, p0, La96;->e:I

    iget p0, p0, La96;->f:I

    sub-int/2addr v0, p0

    return v0
.end method
