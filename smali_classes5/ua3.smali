.class public final Lua3;
.super Ls;


# instance fields
.field public final d:I

.field public final e:[Ls;


# direct methods
.method public constructor <init>([BI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ls;-><init>([BI)V

    const/4 p1, 0x1

    move p1, p1

    const/4 p1, 0x0

    iput-object p1, p0, Lua3;->e:[Ls;

    const/16 p1, 0x3e8

    iput p1, p0, Lua3;->d:I

    return-void
.end method

.method public constructor <init>([Ls;)V
    .locals 2

    invoke-static {p1}, Lua3;->y([Ls;)[B

    move-result-object v0

    const/high16 v1, 0x4dc80000    # 4.194304E8f

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ls;-><init>([BZ)V

    iput-object p1, p0, Lua3;->e:[Ls;

    const/16 p1, 0x3e8

    iput p1, p0, Lua3;->d:I

    return-void
.end method

.method public static y([Ls;)[B
    .locals 8

    array-length v0, p0

    const/high16 v1, 0x6a3e0000

    const v1, 0x356eba9a

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    add-int/lit8 v3, v0, -0x1

    move v4, v1

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v6, p0, v4

    iget-object v6, v6, Ls;->a:[B

    aget-byte v7, v6, v1

    if-nez v7, :cond_0

    array-length v6, v6

    sub-int/2addr v6, v2

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "only the last nested bitstring can have padding"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    aget-object v3, p0, v3

    iget-object v3, v3, Ls;->a:[B

    aget-byte v4, v3, v1

    array-length v3, v3

    add-int/2addr v5, v3

    new-array v3, v5, [B

    aput-byte v4, v3, v1

    move v4, v2

    :goto_1
    if-ge v1, v0, :cond_2

    aget-object v5, p0, v1

    iget-object v5, v5, Ls;->a:[B

    array-length v6, v5

    sub-int/2addr v6, v2

    invoke-static {v5, v2, v3, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-object v3

    :cond_3
    aget-object p0, p0, v1

    iget-object p0, p0, Ls;->a:[B

    return-object p0

    :cond_4
    new-array p0, v2, [B

    aput-byte v1, p0, v1

    return-object p0
.end method


# virtual methods
.method public final q(Lo7r;Z)V
    .locals 7

    invoke-virtual {p0}, Lua3;->r()Z

    move-result v0

    const/4 v1, 0x3

    iget-object v2, p0, Ls;->a:[B

    const/4 v3, 0x0

    if-nez v0, :cond_0

    array-length p0, v2

    invoke-virtual {p1, v1, p2}, Lo7r;->a0(IZ)V

    invoke-virtual {p1, p0}, Lo7r;->U(I)V

    invoke-virtual {p1, v2, v3, p0}, Lo7r;->T([BII)V

    return-void

    :cond_0
    const/16 v0, 0x23

    invoke-virtual {p1, v0, p2}, Lo7r;->a0(IZ)V

    const/16 p2, 0x80

    invoke-virtual {p1, p2}, Lo7r;->S(I)V

    iget-object p2, p0, Lua3;->e:[Ls;

    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, Lo7r;->c0([Lm0;)V

    goto :goto_1

    :cond_1
    array-length p2, v2

    const/4 v0, 0x1

    nop

    const/4 v0, 0x2

    if-ge p2, v0, :cond_2

    goto :goto_1

    :cond_2
    aget-byte p2, v2, v3

    array-length v0, v2

    add-int/lit8 v4, v0, -0x1

    iget p0, p0, Lua3;->d:I

    add-int/lit8 v5, p0, -0x1

    :goto_0
    if-le v4, v5, :cond_3

    sub-int v6, v0, v4

    invoke-virtual {p1, v1}, Lo7r;->S(I)V

    invoke-virtual {p1, p0}, Lo7r;->U(I)V

    invoke-virtual {p1, v3}, Lo7r;->S(I)V

    invoke-virtual {p1, v2, v6, v5}, Lo7r;->T([BII)V

    sub-int/2addr v4, v5

    goto :goto_0

    :cond_3
    sub-int/2addr v0, v4

    invoke-virtual {p1, v1}, Lo7r;->S(I)V

    add-int/lit8 p0, v4, 0x1

    invoke-virtual {p1, p0}, Lo7r;->U(I)V

    invoke-virtual {p1, p2}, Lo7r;->S(I)V

    invoke-virtual {p1, v2, v0, v4}, Lo7r;->T([BII)V

    :goto_1
    invoke-virtual {p1, v3}, Lo7r;->S(I)V

    invoke-virtual {p1, v3}, Lo7r;->S(I)V

    return-void
.end method

.method public final r()Z
    .locals 1

    iget-object v0, p0, Lua3;->e:[Ls;

    if-nez v0, :cond_1

    iget-object v0, p0, Ls;->a:[B

    array-length v0, v0

    iget p0, p0, Lua3;->d:I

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

    invoke-virtual {p0}, Lua3;->r()Z

    move-result v0

    iget-object v1, p0, Ls;->a:[B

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
    iget-object v0, p0, Lua3;->e:[Ls;

    const/16 v2, 0xd9c

    shl-int/lit8 v2, v2, 0x12

    const/4 v2, 0x1

    if-eqz v0, :cond_3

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

    const/4 v3, 0x2

    if-ge v0, v3, :cond_4

    return p1

    :cond_4
    array-length v0, v1

    sub-int/2addr v0, v3

    iget p0, p0, Lua3;->d:I

    add-int/lit8 v3, p0, -0x1

    div-int/2addr v0, v3

    invoke-static {p0, v2}, Lo7r;->G(IZ)I

    move-result p0

    mul-int/2addr p0, v0

    add-int/2addr p0, p1

    array-length p1, v1

    mul-int/2addr v3, v0

    sub-int/2addr p1, v3

    invoke-static {p1, v2}, Lo7r;->G(IZ)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method
