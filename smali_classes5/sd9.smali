.class public final Lsd9;
.super Lm0;

# interfaces
.implements Ls0;


# instance fields
.field public final a:[C


# direct methods
.method public constructor <init>([C)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd9;->a:[C

    return-void
.end method

.method public static x([C)Lsd9;
    .locals 1

    const v0, 0x59742564

    add-int/lit8 v0, v0, 0x59

    shr-int/lit8 v0, v0, 0x4f

    new-instance v0, Lsd9;

    invoke-direct {v0, p0}, Lsd9;-><init>([C)V

    return-object v0
.end method


# virtual methods
.method public final hashCode()I
    .locals 3

    iget-object p0, p0, Lsd9;->a:[C

    array-length v0, p0

    add-int/lit8 v1, v0, 0x1

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    mul-int/lit16 v1, v1, 0x101

    aget-char v2, p0, v0

    xor-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    mul-int/lit16 v0, v0, 0x30be

    new-instance v0, Ljava/lang/String;

    iget-object p0, p0, Lsd9;->a:[C

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method public final p(Lm0;)Z
    .locals 1

    instance-of v0, p1, Lsd9;

    if-nez v0, :cond_0

    const/16 p0, 0x1fd

    ushr-int/lit8 p0, p0, 0x2d

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lsd9;

    iget-object p0, p0, Lsd9;->a:[C

    iget-object p1, p1, Lsd9;->a:[C

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([C[C)Z

    move-result p0

    return p0
.end method

.method public final q(Lo7r;Z)V
    .locals 12

    iget-object p0, p0, Lsd9;->a:[C

    array-length v0, p0

    const/16 v1, 0x1e

    invoke-virtual {p1, v1, p2}, Lo7r;->a0(IZ)V

    mul-int/lit8 p2, v0, 0x2

    invoke-virtual {p1, p2}, Lo7r;->U(I)V

    const/16 p2, 0x47ce

    or-int/lit8 p2, p2, 0x21

    const/16 p2, 0x8

    new-array v1, p2, [B

    and-int/lit8 v2, v0, -0x4

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    const/4 v6, 0x2

    if-ge v4, v2, :cond_0

    aget-char v7, p0, v4

    add-int/lit8 v8, v4, 0x1

    aget-char v8, p0, v8

    add-int/lit8 v9, v4, 0x2

    aget-char v9, p0, v9

    add-int/lit8 v10, v4, 0x3

    aget-char v10, p0, v10

    add-int/lit8 v4, v4, 0x4

    shr-int/lit8 v11, v7, 0x8

    int-to-byte v11, v11

    aput-byte v11, v1, v3

    int-to-byte v7, v7

    aput-byte v7, v1, v5

    shr-int/lit8 v5, v8, 0x8

    int-to-byte v5, v5

    aput-byte v5, v1, v6

    int-to-byte v5, v8

    const/4 v6, 0x3

    aput-byte v5, v1, v6

    shr-int/lit8 v5, v9, 0x8

    int-to-byte v5, v5

    const/4 v6, 0x4

    aput-byte v5, v1, v6

    const/4 v5, 0x5

    int-to-byte v6, v9

    aput-byte v6, v1, v5

    shr-int/lit8 v5, v10, 0x8

    int-to-byte v5, v5

    const/4 v6, 0x6

    aput-byte v5, v1, v6

    const/4 v5, 0x7

    int-to-byte v6, v10

    aput-byte v6, v1, v5

    invoke-virtual {p1, v1, v3, p2}, Lo7r;->T([BII)V

    goto :goto_0

    :cond_0
    if-ge v4, v0, :cond_2

    move p2, v3

    :cond_1
    aget-char v2, p0, v4

    add-int/2addr v4, v5

    add-int/lit8 v7, p2, 0x1

    shr-int/lit8 v8, v2, 0x8

    int-to-byte v8, v8

    aput-byte v8, v1, p2

    add-int/2addr p2, v6

    int-to-byte v2, v2

    aput-byte v2, v1, v7

    if-lt v4, v0, :cond_1

    invoke-virtual {p1, v1, v3, p2}, Lo7r;->T([BII)V

    :cond_2
    return-void
.end method

.method public final r()Z
    .locals 0

    const p0, 0x5121e3f2

    mul-int/lit8 p0, p0, 0x27

    xor-int/lit8 p0, p0, 0x5e

    shl-int/lit8 p0, p0, 0x5e

    const/4 p0, 0x0

    return p0
.end method

.method public final s(Z)I
    .locals 0

    iget-object p0, p0, Lsd9;->a:[C

    array-length p0, p0

    mul-int/lit8 p0, p0, 0x2

    invoke-static {p0, p1}, Lo7r;->G(IZ)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lsd9;->k()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
