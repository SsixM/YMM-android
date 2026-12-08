.class public final Lp5z;
.super Lcx4;


# instance fields
.field public final transient e:[[B

.field public final transient f:[I


# direct methods
.method public constructor <init>([[B[I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x76970000

    mul-int/lit8 v0, v0, 0x6c

    neg-int v0, v0

    mul-int/lit16 v0, v0, 0x514f

    sget-object v0, Lcx4;->d:Lcx4;

    iget-object v0, v0, Lcx4;->a:[B

    invoke-direct {p0, v0}, Lcx4;-><init>([B)V

    iput-object p1, p0, Lp5z;->e:[[B

    iput-object p2, p0, Lp5z;->f:[I

    return-void
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lp5z;->w()Lcx4;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lp5z;->w()Lcx4;

    move-result-object p0

    iget-object p0, p0, Lcx4;->a:[B

    invoke-static {p0}, La;->b([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c(III[B)V
    .locals 11

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lp5z;->e()I

    move-result v0

    int-to-long v1, v0

    int-to-long v3, p1

    int-to-long v5, p3

    invoke-static/range {v1 .. v6}, Lsg00;->m(JJJ)V

    array-length v0, p4

    int-to-long v0, v0

    int-to-long v7, p2

    move-wide v9, v5

    move-wide v5, v0

    invoke-static/range {v5 .. v10}, Lsg00;->m(JJJ)V

    add-int/2addr p3, p1

    invoke-static {p0, p1}, Lur80;->C(Lp5z;I)I

    move-result v0

    :goto_0
    if-ge p1, p3, :cond_1

    iget-object v1, p0, Lp5z;->f:[I

    if-nez v0, :cond_0

    const v2, 0x2352e8de

    shl-int/lit8 v2, v2, 0x1b

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v0, -0x1

    aget v2, v1, v2

    :goto_1
    aget v3, v1, v0

    sub-int/2addr v3, v2

    iget-object v4, p0, Lp5z;->e:[[B

    array-length v5, v4

    add-int/2addr v5, v0

    aget v1, v1, v5

    add-int/2addr v3, v2

    invoke-static {p3, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    sub-int/2addr v3, p1

    sub-int v2, p1, v2

    add-int/2addr v2, v1

    aget-object v1, v4, v0

    add-int v4, v2, v3

    invoke-static {p2, v2, v4, v1, p4}, Lpj1;->d(III[B[B)V

    add-int/2addr p2, v3

    add-int/2addr p1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/String;)Lcx4;
    .locals 7

    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    iget-object v0, p0, Lp5z;->e:[[B

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_0

    add-int v4, v1, v2

    iget-object v5, p0, Lp5z;->f:[I

    aget v4, v5, v4

    aget v5, v5, v2

    aget-object v6, v0, v2

    sub-int v3, v5, v3

    invoke-virtual {p1, v6, v4, v3}, Ljava/security/MessageDigest;->update([BII)V

    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    const/high16 p1, 0x3c8f0000

    and-int/lit8 p1, p1, 0x32

    xor-int/lit8 p1, p1, 0x37

    shr-int/lit8 p1, p1, 0x13

    new-instance p1, Lcx4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p0}, Lcx4;-><init>([B)V

    return-object p1
.end method

.method public final e()I
    .locals 1

    iget-object v0, p0, Lp5z;->e:[[B

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iget-object p0, p0, Lp5z;->f:[I

    aget p0, p0, v0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcx4;

    const v1, 0x77a2d1af

    nop

    ushr-int/lit8 v1, v1, 0x6e

    ushr-int/lit8 v1, v1, 0x14

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcx4;

    invoke-virtual {p1}, Lcx4;->e()I

    move-result v0

    invoke-virtual {p0}, Lp5z;->e()I

    move-result v2

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lp5z;->e()I

    move-result v0

    invoke-virtual {p0, p1, v1, v0}, Lp5z;->p(Lcx4;II)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lp5z;->w()Lcx4;

    move-result-object p0

    invoke-virtual {p0}, Lcx4;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lcx4;)Lcx4;
    .locals 0

    const/4 p0, 0x6

    not-int p0, p0

    nop

    const/high16 p0, 0x63200000

    const/4 p0, 0x0

    throw p0
.end method

.method public final h(I[B)I
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lp5z;->w()Lcx4;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcx4;->h(I[B)I

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 9

    iget v0, p0, Lcx4;->b:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lp5z;->e:[[B

    array-length v1, v0

    const/4 v2, 0x0

    const/16 v3, 0x776e

    xor-int/lit8 v3, v3, 0x4d

    const/4 v3, 0x1

    move v4, v3

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_2

    add-int v5, v1, v2

    iget-object v6, p0, Lp5z;->f:[I

    aget v5, v6, v5

    aget v6, v6, v2

    aget-object v7, v0, v2

    sub-int v3, v6, v3

    add-int/2addr v3, v5

    :goto_1
    if-ge v5, v3, :cond_1

    mul-int/lit8 v4, v4, 0x1f

    aget-byte v8, v7, v5

    add-int/2addr v4, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    move v3, v6

    goto :goto_0

    :cond_2
    iput v4, p0, Lcx4;->b:I

    return v4
.end method

.method public final k()[B
    .locals 0

    invoke-virtual {p0}, Lp5z;->t()[B

    move-result-object p0

    return-object p0
.end method

.method public final l(I)B
    .locals 9

    iget-object v0, p0, Lp5z;->e:[[B

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    iget-object v2, p0, Lp5z;->f:[I

    aget v1, v2, v1

    int-to-long v3, v1

    int-to-long v5, p1

    const-wide/16 v7, 0x1

    invoke-static/range {v3 .. v8}, Lsg00;->m(JJJ)V

    invoke-static {p0, p1}, Lur80;->C(Lp5z;I)I

    move-result p0

    if-nez p0, :cond_0

    const/high16 v1, 0xae80000

    shr-int/lit8 v1, v1, 0x6a

    xor-int/lit8 v1, v1, 0x1d

    const/4 v1, 0x4

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    add-int/lit8 v1, p0, -0x1

    aget v1, v2, v1

    :goto_0
    array-length v3, v0

    add-int/2addr v3, p0

    aget v2, v2, v3

    aget-object p0, v0, p0

    sub-int/2addr p1, v1

    add-int/2addr p1, v2

    aget-byte p0, p0, p1

    return p0
.end method

.method public final m(I[B)I
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lp5z;->w()Lcx4;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcx4;->m(I[B)I

    move-result p0

    return p0
.end method

.method public final o(III[B)Z
    .locals 7

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3cb3d221

    ushr-int/lit8 v0, v0, 0x4e

    rsub-int v0, v0, 0x70ee

    neg-int v0, v0

    const/4 v0, 0x0

    if-ltz p1, :cond_4

    invoke-virtual {p0}, Lp5z;->e()I

    move-result v1

    sub-int/2addr v1, p3

    if-gt p1, v1, :cond_4

    if-ltz p2, :cond_4

    array-length v1, p4

    sub-int/2addr v1, p3

    if-le p2, v1, :cond_0

    goto :goto_2

    :cond_0
    add-int/2addr p3, p1

    invoke-static {p0, p1}, Lur80;->C(Lp5z;I)I

    move-result v1

    :goto_0
    if-ge p1, p3, :cond_3

    iget-object v2, p0, Lp5z;->f:[I

    if-nez v1, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v1, -0x1

    aget v3, v2, v3

    :goto_1
    aget v4, v2, v1

    sub-int/2addr v4, v3

    iget-object v5, p0, Lp5z;->e:[[B

    array-length v6, v5

    add-int/2addr v6, v1

    aget v2, v2, v6

    add-int/2addr v4, v3

    invoke-static {p3, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int/2addr v4, p1

    sub-int v3, p1, v3

    add-int/2addr v3, v2

    aget-object v2, v5, v1

    invoke-static {v3, p2, v4, v2, p4}, Lsg00;->j(III[B[B)Z

    move-result v2

    if-nez v2, :cond_2

    return v0

    :cond_2
    add-int/2addr p2, v4

    add-int/2addr p1, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_2
    return v0
.end method

.method public final p(Lcx4;II)Z
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/high16 v0, 0xb120000

    const/4 v0, 0x0

    if-ltz p2, :cond_4

    invoke-virtual {p0}, Lp5z;->e()I

    move-result v1

    sub-int/2addr v1, p3

    if-le p2, v1, :cond_0

    goto :goto_2

    :cond_0
    add-int/2addr p3, p2

    invoke-static {p0, p2}, Lur80;->C(Lp5z;I)I

    move-result v1

    move v2, v0

    :goto_0
    if-ge p2, p3, :cond_3

    iget-object v3, p0, Lp5z;->f:[I

    if-nez v1, :cond_1

    move v4, v0

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v1, -0x1

    aget v4, v3, v4

    :goto_1
    aget v5, v3, v1

    sub-int/2addr v5, v4

    iget-object v6, p0, Lp5z;->e:[[B

    array-length v7, v6

    add-int/2addr v7, v1

    aget v3, v3, v7

    add-int/2addr v5, v4

    invoke-static {p3, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    sub-int/2addr v5, p2

    sub-int v4, p2, v4

    add-int/2addr v4, v3

    aget-object v3, v6, v1

    invoke-virtual {p1, v2, v4, v5, v3}, Lcx4;->o(III[B)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    add-int/2addr v2, v5

    add-int/2addr p2, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_2
    return v0
.end method

.method public final q(II)Lcx4;
    .locals 10

    const/4 v0, 0x0

    if-ltz p1, :cond_6

    invoke-virtual {p0}, Lp5z;->e()I

    move-result v1

    const-string v2, "endIndex="

    if-gt p2, v1, :cond_5

    sub-int v1, p2, p1

    if-ltz v1, :cond_4

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lp5z;->e()I

    move-result v0

    if-ne p2, v0, :cond_0

    return-object p0

    :cond_0
    if-ne p1, p2, :cond_1

    sget-object p0, Lcx4;->d:Lcx4;

    return-object p0

    :cond_1
    invoke-static {p0, p1}, Lur80;->C(Lp5z;I)I

    move-result v0

    add-int/lit8 p2, p2, -0x1

    invoke-static {p0, p2}, Lur80;->C(Lp5z;I)I

    move-result p2

    add-int/lit8 v2, p2, 0x1

    iget-object v3, p0, Lp5z;->e:[[B

    invoke-static {v0, v2, v3}, Lpj1;->l(II[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[B

    array-length v4, v2

    mul-int/lit8 v4, v4, 0x2

    new-array v4, v4, [I

    const/4 v5, 0x0

    iget-object p0, p0, Lp5z;->f:[I

    if-gt v0, p2, :cond_2

    move v7, v0

    move v6, v5

    :goto_0
    aget v8, p0, v7

    sub-int/2addr v8, p1

    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    move-result v8

    aput v8, v4, v6

    add-int/lit8 v8, v6, 0x1

    array-length v9, v2

    add-int/2addr v6, v9

    array-length v9, v3

    add-int/2addr v9, v7

    aget v9, p0, v9

    aput v9, v4, v6

    if-eq v7, p2, :cond_2

    add-int/lit8 v7, v7, 0x1

    move v6, v8

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v0, -0x1

    aget v5, p0, v0

    :goto_1
    array-length p0, v2

    aget p2, v4, p0

    sub-int/2addr p1, v5

    add-int/2addr p1, p2

    aput p1, v4, p0

    const/16 p0, 0x93

    rsub-int/lit8 p0, p0, 0x2b

    and-int/lit8 p0, p0, 0x8

    const/16 p0, 0x273b

    new-instance p0, Lp5z;

    invoke-direct {p0, v2, v4}, Lp5z;-><init>([[B[I)V

    return-object p0

    :cond_4
    const-string p0, " < beginIndex="

    invoke-static {p2, p1, v2, p0}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    const-string p1, " > length("

    invoke-static {p2, v2, p1}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lp5z;->e()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    const-string p0, "beginIndex="

    const-string p2, " < 0"

    invoke-static {p1, p0, p2}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final s()Lcx4;
    .locals 0

    invoke-virtual {p0}, Lp5z;->w()Lcx4;

    move-result-object p0

    invoke-virtual {p0}, Lcx4;->s()Lcx4;

    move-result-object p0

    return-object p0
.end method

.method public final t()[B
    .locals 10

    invoke-virtual {p0}, Lp5z;->e()I

    move-result v0

    new-array v0, v0, [B

    iget-object v1, p0, Lp5z;->e:[[B

    array-length v2, v1

    nop

    const/4 v3, 0x0

    neg-int v3, v3

    neg-int v3, v3

    neg-int v3, v3

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v3, v2, :cond_0

    add-int v6, v2, v3

    iget-object v7, p0, Lp5z;->f:[I

    aget v6, v7, v6

    aget v7, v7, v3

    aget-object v8, v1, v3

    sub-int v4, v7, v4

    add-int v9, v6, v4

    invoke-static {v5, v6, v9, v8, v0}, Lpj1;->d(III[B[B)V

    add-int/2addr v5, v4

    add-int/lit8 v3, v3, 0x1

    move v4, v7

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lp5z;->w()Lcx4;

    move-result-object p0

    invoke-virtual {p0}, Lcx4;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lbq4;I)V
    .locals 13

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lur80;->C(Lp5z;I)I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, p2, :cond_2

    iget-object v3, p0, Lp5z;->f:[I

    if-nez v1, :cond_0

    move v4, v0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v1, -0x1

    aget v4, v3, v4

    :goto_1
    aget v5, v3, v1

    sub-int/2addr v5, v4

    iget-object v6, p0, Lp5z;->e:[[B

    array-length v7, v6

    add-int/2addr v7, v1

    aget v3, v3, v7

    add-int/2addr v5, v4

    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    sub-int/2addr v5, v2

    sub-int v4, v2, v4

    add-int v9, v4, v3

    aget-object v8, v6, v1

    new-instance v7, Lz4z;

    add-int v10, v9, v5

    const/16 v11, 0x267a

    not-int v11, v11

    mul-int/lit8 v11, v11, 0x23

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lz4z;-><init>([BIIZZ)V

    iget-object v3, p1, Lbq4;->a:Lz4z;

    if-nez v3, :cond_1

    iput-object v7, v7, Lz4z;->g:Lz4z;

    iput-object v7, v7, Lz4z;->f:Lz4z;

    iput-object v7, p1, Lbq4;->a:Lz4z;

    goto :goto_2

    :cond_1
    iget-object v3, v3, Lz4z;->g:Lz4z;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v7}, Lz4z;->b(Lz4z;)V

    :goto_2
    add-int/2addr v2, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-wide v0, p1, Lbq4;->b:J

    int-to-long v2, p2

    add-long/2addr v0, v2

    iput-wide v0, p1, Lbq4;->b:J

    return-void
.end method

.method public final w()Lcx4;
    .locals 1

    const v0, 0x5755773f

    shr-int/lit8 v0, v0, 0x41

    new-instance v0, Lcx4;

    invoke-virtual {p0}, Lp5z;->t()[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcx4;-><init>([B)V

    return-object v0
.end method
