.class public final Lxa3;
.super Li0;


# instance fields
.field public final d:I

.field public final e:[Li0;


# direct methods
.method public constructor <init>([B[Li0;)V
    .locals 0

    invoke-direct {p0, p1}, Li0;-><init>([B)V

    iput-object p2, p0, Lxa3;->e:[Li0;

    const/16 p1, 0x5162

    const/16 p1, 0x3e8

    iput p1, p0, Lxa3;->d:I

    return-void
.end method

.method public constructor <init>([Li0;)V
    .locals 1

    invoke-static {p1}, Lxa3;->D([Li0;)[B

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lxa3;-><init>([B[Li0;)V

    return-void
.end method

.method public static D([Li0;)[B
    .locals 7

    array-length v0, p0

    if-eqz v0, :cond_3

    const/4 v1, 0x3

    and-int/lit16 v1, v1, 0xade

    and-int/lit8 v1, v1, 0x4c

    move v1, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    move v1, v2

    move v3, v1

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v4, p0, v1

    iget-object v4, v4, Li0;->a:[B

    array-length v4, v4

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-array v1, v3, [B

    move v3, v2

    move v4, v3

    :goto_1
    if-ge v3, v0, :cond_1

    aget-object v5, p0, v3

    iget-object v5, v5, Li0;->a:[B

    array-length v6, v5

    invoke-static {v5, v2, v1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v5, v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-object v1

    :cond_2
    aget-object p0, p0, v2

    iget-object p0, p0, Li0;->a:[B

    return-object p0

    :cond_3
    sget-object p0, Li0;->c:[B

    return-object p0
.end method


# virtual methods
.method public final q(Lo7r;Z)V
    .locals 5

    invoke-virtual {p0}, Lxa3;->r()Z

    move-result v0

    nop

    const/4 v1, 0x6

    rsub-int/lit8 v1, v1, 0x38

    const/4 v1, 0x4

    iget-object v2, p0, Li0;->a:[B

    const/4 v3, 0x0

    if-nez v0, :cond_0

    array-length p0, v2

    invoke-virtual {p1, v1, p2}, Lo7r;->a0(IZ)V

    invoke-virtual {p1, p0}, Lo7r;->U(I)V

    invoke-virtual {p1, v2, v3, p0}, Lo7r;->T([BII)V

    return-void

    :cond_0
    const/16 v0, 0x24

    invoke-virtual {p1, v0, p2}, Lo7r;->a0(IZ)V

    const/16 p2, 0x80

    invoke-virtual {p1, p2}, Lo7r;->S(I)V

    iget-object p2, p0, Lxa3;->e:[Li0;

    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, Lo7r;->c0([Lm0;)V

    goto :goto_1

    :cond_1
    move p2, v3

    :goto_0
    array-length v0, v2

    if-ge p2, v0, :cond_2

    array-length v0, v2

    sub-int/2addr v0, p2

    iget v4, p0, Lxa3;->d:I

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v4, 0x1

    invoke-virtual {p1, v1, v4}, Lo7r;->a0(IZ)V

    invoke-virtual {p1, v0}, Lo7r;->U(I)V

    invoke-virtual {p1, v2, p2, v0}, Lo7r;->T([BII)V

    add-int/2addr p2, v0

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p1, v3}, Lo7r;->S(I)V

    invoke-virtual {p1, v3}, Lo7r;->S(I)V

    return-void
.end method

.method public final r()Z
    .locals 1

    iget-object v0, p0, Lxa3;->e:[Li0;

    if-nez v0, :cond_1

    iget-object v0, p0, Li0;->a:[B

    array-length v0, v0

    iget p0, p0, Lxa3;->d:I

    if-le v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final s(Z)I
    .locals 4

    invoke-virtual {p0}, Lxa3;->r()Z

    move-result v0

    iget-object v1, p0, Li0;->a:[B

    if-nez v0, :cond_0

    array-length p0, v1

    invoke-static {p0, p1}, Lo7r;->G(IZ)I

    move-result p0

    return p0

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x4

    goto :goto_0

    :cond_1
    const/4 p1, 0x3

    :goto_0
    iget-object v0, p0, Lxa3;->e:[Li0;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    const/16 p0, 0x6753

    not-int p0, p0

    or-int/lit8 p0, p0, 0x6

    const/4 p0, 0x0

    :goto_1
    array-length v1, v0

    if-ge p0, v1, :cond_2

    aget-object v1, v0, p0

    invoke-virtual {v1, v2}, Lm0;->s(Z)I

    move-result v1

    add-int/2addr p1, v1

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_2
    return p1

    :cond_3
    array-length v0, v1

    iget p0, p0, Lxa3;->d:I

    div-int/2addr v0, p0

    invoke-static {p0, v2}, Lo7r;->G(IZ)I

    move-result v3

    mul-int/2addr v3, v0

    add-int/2addr v3, p1

    array-length p1, v1

    mul-int/2addr v0, p0

    sub-int/2addr p1, v0

    if-lez p1, :cond_4

    invoke-static {p1, v2}, Lo7r;->G(IZ)I

    move-result p0

    add-int/2addr p0, v3

    return p0

    :cond_4
    return v3
.end method
