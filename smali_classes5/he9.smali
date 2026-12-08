.class public final Lhe9;
.super Lm0;

# interfaces
.implements Ls0;


# instance fields
.field public final a:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhe9;->a:[B

    return-void
.end method

.method public static x([B)Lhe9;
    .locals 1

    const/4 v0, 0x3

    shr-int/lit8 v0, v0, 0xe

    neg-int v0, v0

    new-instance v0, Lhe9;

    invoke-direct {v0, p0}, Lhe9;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lhe9;->a:[B

    invoke-static {p0}, Lml9;->o([B)I

    move-result p0

    return p0
.end method

.method public final k()Ljava/lang/String;
    .locals 10

    iget-object p0, p0, Lhe9;->a:[B

    array-length v0, p0

    new-array v1, v0, [C

    sget-object v2, Lsu40;->a:[S

    array-length v2, p0

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_8

    add-int/lit8 v6, v4, 0x1

    aget-byte v4, p0, v4

    if-ltz v4, :cond_1

    if-lt v5, v0, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v7, v5, 0x1

    int-to-char v4, v4

    aput-char v4, v1, v5

    move v4, v6

    move v5, v7

    goto :goto_0

    :cond_1
    sget-object v7, Lsu40;->a:[S

    and-int/lit8 v4, v4, 0x7f

    aget-short v4, v7, v4

    ushr-int/lit8 v7, v4, 0x8

    int-to-byte v4, v4

    :goto_1
    if-ltz v4, :cond_3

    array-length v8, p0

    if-lt v6, v8, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v8, v6, 0x1

    aget-byte v6, p0, v6

    shl-int/lit8 v7, v7, 0x6

    and-int/lit8 v9, v6, 0x3f

    or-int/2addr v7, v9

    sget-object v9, Lsu40;->b:[B

    and-int/lit16 v6, v6, 0xff

    ushr-int/lit8 v6, v6, 0x4

    add-int/2addr v4, v6

    aget-byte v4, v9, v4

    move v6, v8

    goto :goto_1

    :cond_3
    const/4 v8, -0x2

    if-ne v4, v8, :cond_4

    goto :goto_2

    :cond_4
    const v4, 0xffff

    if-gt v7, v4, :cond_6

    if-lt v5, v0, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v4, v5, 0x1

    int-to-char v7, v7

    aput-char v7, v1, v5

    move v5, v4

    goto :goto_3

    :cond_6
    add-int/lit8 v4, v0, -0x1

    if-lt v5, v4, :cond_7

    :goto_2
    const/4 v5, -0x1

    goto :goto_4

    :cond_7
    add-int/lit8 v4, v5, 0x1

    ushr-int/lit8 v8, v7, 0xa

    const v9, 0x4597efc8

    add-int/lit8 v9, v9, 0x61

    const/4 v9, 0x0

    const v9, 0xd7c0

    add-int/2addr v8, v9

    int-to-char v8, v8

    aput-char v8, v1, v5

    add-int/lit8 v5, v5, 0x2

    and-int/lit16 v7, v7, 0x3ff

    const v8, 0xdc00

    or-int/2addr v7, v8

    int-to-char v7, v7

    aput-char v7, v1, v4

    :goto_3
    move v4, v6

    goto :goto_0

    :cond_8
    :goto_4
    if-ltz v5, :cond_9

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v3, v5}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    :cond_9
    const-string p0, "Invalid UTF-8 input"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final p(Lm0;)Z
    .locals 1

    instance-of v0, p1, Lhe9;

    if-nez v0, :cond_0

    const p0, 0x336f8ea1

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lhe9;

    iget-object p0, p0, Lhe9;->a:[B

    iget-object p1, p1, Lhe9;->a:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method

.method public final q(Lo7r;Z)V
    .locals 1

    const/4 v0, 0x5

    const/16 v0, 0xc

    iget-object p0, p0, Lhe9;->a:[B

    invoke-virtual {p1, v0, p2, p0}, Lo7r;->W(IZ[B)V

    return-void
.end method

.method public final r()Z
    .locals 0

    const/high16 p0, 0x7b740000

    rsub-int/lit8 p0, p0, 0x1f

    neg-int p0, p0

    not-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final s(Z)I
    .locals 0

    iget-object p0, p0, Lhe9;->a:[B

    array-length p0, p0

    invoke-static {p0, p1}, Lo7r;->G(IZ)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lhe9;->k()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
