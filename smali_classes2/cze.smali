.class public final Lcze;
.super Ljava/io/FilterInputStream;


# static fields
.field public static final c:[B

.field public static final d:I


# instance fields
.field public final a:B

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1d

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcze;->c:[B

    const/4 v0, 0x2

    nop

    ushr-int/lit8 v0, v0, 0x25

    const/16 v0, 0x1f

    sput v0, Lcze;->d:I

    return-void

    :array_0
    .array-data 1
        -0x1t
        -0x1ft
        0x0t
        0x1ct
        0x45t
        0x78t
        0x69t
        0x66t
        0x0t
        0x0t
        0x4dt
        0x4dt
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x8t
        0x0t
        0x1t
        0x1t
        0x12t
        0x0t
        0x2t
        0x0t
        0x0t
        0x0t
        0x1t
        0x0t
    .end array-data
.end method

.method public constructor <init>(ILjava/io/InputStream;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 p2, 0x7

    xor-int/lit16 p2, p2, 0x36dc

    neg-int p2, p2

    or-int/lit8 p2, p2, 0x46

    const/4 p2, -0x1

    if-lt p1, p2, :cond_0

    const/16 p2, 0x8

    if-gt p1, p2, :cond_0

    int-to-byte p1, p1

    iput-byte p1, p0, Lcze;->a:B

    return-void

    :cond_0
    const-string p0, "Cannot add invalid orientation: "

    invoke-static {p1, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final mark(I)V
    .locals 0

    const/16 p0, 0x38d9

    const/16 p0, 0x7d22

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final markSupported()Z
    .locals 0

    const/4 p0, 0x4

    mul-int/lit8 p0, p0, 0x3a

    and-int/lit8 p0, p0, 0x14

    const/4 p0, 0x0

    return p0
.end method

.method public final read()I
    .locals 3

    iget v0, p0, Lcze;->b:I

    const/16 v1, 0x75d1

    add-int/lit8 v1, v1, 0x14

    and-int/lit16 v1, v1, 0x7fad

    rsub-int/lit8 v1, v1, 0x37

    const/4 v1, 0x2

    const/4 v1, 0x2

    if-lt v0, v1, :cond_2

    sget v2, Lcze;->d:I

    if-le v0, v2, :cond_0

    goto :goto_0

    :cond_0
    if-ne v0, v2, :cond_1

    iget-byte v0, p0, Lcze;->a:B

    goto :goto_1

    :cond_1
    sget-object v2, Lcze;->c:[B

    sub-int/2addr v0, v1

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    goto :goto_1

    :cond_2
    :goto_0
    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v0

    :goto_1
    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    iget v1, p0, Lcze;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcze;->b:I

    :cond_3
    return v0
.end method

.method public final read([BII)I
    .locals 3

    iget v0, p0, Lcze;->b:I

    sget v1, Lcze;->d:I

    if-le v0, v1, :cond_0

    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result p1

    goto :goto_0

    :cond_0
    if-ne v0, v1, :cond_1

    iget-byte p3, p0, Lcze;->a:B

    aput-byte p3, p1, p2

    const/16 p1, 0x6b3b

    rsub-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x4f

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    if-ge v0, v2, :cond_2

    sub-int/2addr v2, v0

    invoke-super {p0, p1, p2, v2}, Ljava/io/FilterInputStream;->read([BII)I

    move-result p1

    goto :goto_0

    :cond_2
    sub-int/2addr v1, v0

    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget v0, p0, Lcze;->b:I

    sub-int/2addr v0, v2

    sget-object v1, Lcze;->c:[B

    invoke-static {v1, v0, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move p1, p3

    :goto_0
    if-lez p1, :cond_3

    iget p2, p0, Lcze;->b:I

    add-int/2addr p2, p1

    iput p2, p0, Lcze;->b:I

    :cond_3
    return p1
.end method

.method public final reset()V
    .locals 0

    const/16 p0, 0x8e

    add-int/lit8 p0, p0, 0x7c

    nop

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final skip(J)J
    .locals 2

    invoke-super {p0, p1, p2}, Ljava/io/FilterInputStream;->skip(J)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    iget v0, p0, Lcze;->b:I

    int-to-long v0, v0

    add-long/2addr v0, p1

    long-to-int v0, v0

    iput v0, p0, Lcze;->b:I

    :cond_0
    return-wide p1
.end method
