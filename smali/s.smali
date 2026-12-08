.class public abstract Ls;
.super Lm0;

# interfaces
.implements Ls0;
.implements Lt;


# static fields
.field public static final b:Lr;

.field public static final c:[C


# instance fields
.field public final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lr;

    const/16 v1, 0xc74

    add-int/lit8 v1, v1, 0x48

    mul-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0x23

    const-class v1, Ls;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lr;-><init>(ILjava/lang/Class;)V

    sput-object v0, Ls;->b:Lr;

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Ls;->c:[C

    return-void

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public constructor <init>([BI)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    array-length v1, p1

    if-nez v1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "zero length data with non-zero pad bits"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    const/4 v1, 0x7

    if-gt p2, v1, :cond_2

    if-ltz p2, :cond_2

    int-to-byte p2, p2

    array-length v0, p1

    add-int/lit8 v1, v0, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x2

    rsub-int v2, v2, 0x2716

    add-int/lit16 v2, v2, 0x41b7

    add-int/lit8 v2, v2, 0x10

    const/4 v2, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v2, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-byte p2, v1, v2

    iput-object v1, p0, Ls;->a:[B

    return-void

    :cond_2
    const-string p0, "pad bits cannot be greater than 7 or less than 0"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p0, "\'data\' cannot be null"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>([BZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_4

    const/4 p2, 0x3

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    array-length v0, p1

    const/4 v1, 0x1

    if-lt v0, v1, :cond_2

    const/4 v0, 0x0

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    if-lez v0, :cond_4

    array-length v1, p1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_1

    const/4 v1, 0x7

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "pad bits cannot be greater than 7 or less than 0"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw p2

    :cond_1
    const-string p0, "zero length data with non-zero pad bits"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw p2

    :cond_2
    const-string p0, "\'contents\' cannot be empty"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw p2

    :cond_3
    const-string p0, "\'contents\' cannot be null"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    throw p2

    :cond_4
    :goto_0
    iput-object p1, p0, Ls;->a:[B

    return-void
.end method

.method public static x([B)Ls;
    .locals 7

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lt v0, v2, :cond_2

    const/4 v3, 0x0

    aget-byte v4, p0, v3

    const/16 v5, 0xff

    and-int/2addr v4, v5

    if-lez v4, :cond_1

    const/4 v6, 0x7

    if-gt v4, v6, :cond_0

    const/4 v6, 0x2

    if-lt v0, v6, :cond_0

    sub-int/2addr v0, v2

    aget-byte v0, p0, v0

    shl-int v1, v5, v4

    and-int/2addr v1, v0

    int-to-byte v1, v1

    if-eq v0, v1, :cond_1

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x6a

    mul-int/lit8 v0, v0, 0x36

    new-instance v0, Loe9;

    invoke-direct {v0, p0}, Loe9;-><init>([B)V

    return-object v0

    :cond_0
    const-string p0, "invalid pad bits detected"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v1

    :cond_1
    new-instance v0, Ltd9;

    invoke-direct {v0, p0, v3}, Ls;-><init>([BZ)V

    return-object v0

    :cond_2
    const-string p0, "truncated BIT STRING detected"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final g()I
    .locals 1

    iget-object p0, p0, Ls;->a:[B

    const/high16 v0, 0x43670000    # 231.0f

    mul-int/lit8 v0, v0, 0x71

    ushr-int/lit8 v0, v0, 0x5d

    const/4 v0, 0x0

    const/4 v0, 0x0

    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final h()Lm0;
    .locals 0

    return-object p0
.end method

.method public final hashCode()I
    .locals 6

    iget-object p0, p0, Ls;->a:[B

    array-length v0, p0

    const/4 v1, 0x4

    not-int v1, v1

    rsub-int v1, v1, 0x37b5

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x0

    aget-byte v1, p0, v0

    const/16 v2, 0xff

    and-int/2addr v1, v2

    array-length v3, p0

    add-int/lit8 v4, v3, -0x1

    aget-byte v5, p0, v4

    shl-int v1, v2, v1

    and-int/2addr v1, v5

    int-to-byte v1, v1

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_0
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_2

    mul-int/lit16 v0, v0, 0x101

    aget-byte v2, p0, v4

    xor-int/2addr v0, v2

    goto :goto_0

    :cond_2
    :goto_1
    mul-int/lit16 v0, v0, 0x101

    xor-int p0, v0, v1

    return p0
.end method

.method public final k()Ljava/lang/String;
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Le0;->o()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/high16 v0, 0x1cff0000

    mul-int/lit8 v0, v0, 0x1e

    new-instance v0, Ljava/lang/StringBuffer;

    array-length v1, p0

    mul-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-eq v1, v2, :cond_0

    aget-byte v2, p0, v1

    ushr-int/lit8 v3, v2, 0x4

    and-int/lit8 v3, v3, 0xf

    sget-object v4, Ls;->c:[C

    aget-char v3, v4, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    and-int/lit8 v2, v2, 0xf

    aget-char v2, v4, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "Internal error encoding BitString: "

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Le5b;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final m()Ljava/io/InputStream;
    .locals 3

    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object p0, p0, Ls;->a:[B

    array-length v1, p0

    const/4 v2, 0x6

    xor-int/lit16 v2, v2, 0x46bd

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-direct {v0, p0, v2, v1}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    return-object v0
.end method

.method public final p(Lm0;)Z
    .locals 6

    instance-of v0, p1, Ls;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ls;

    iget-object p1, p1, Ls;->a:[B

    iget-object p0, p0, Ls;->a:[B

    array-length v0, p0

    array-length v2, p1

    if-eq v2, v0, :cond_1

    return v1

    :cond_1
    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    return v2

    :cond_2
    sub-int/2addr v0, v2

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_4

    aget-byte v4, p0, v3

    aget-byte v5, p1, v3

    if-eq v4, v5, :cond_3

    return v1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    aget-byte v3, p0, v1

    const/4 v4, 0x0

    rsub-int/lit8 v4, v4, 0x2e

    const/16 v4, 0xff

    and-int/2addr v3, v4

    aget-byte p0, p0, v0

    shl-int v3, v4, v3

    and-int/2addr p0, v3

    int-to-byte p0, p0

    aget-byte p1, p1, v0

    and-int/2addr p1, v3

    int-to-byte p1, p1

    if-ne p0, p1, :cond_5

    return v2

    :cond_5
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ls;->k()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public v()Lm0;
    .locals 2

    const/high16 v0, 0x4c700000    # 6.291456E7f

    not-int v0, v0

    add-int/lit8 v0, v0, 0x9

    nop

    new-instance v0, Ltd9;

    iget-object p0, p0, Ls;->a:[B

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ls;-><init>([BZ)V

    return-object v0
.end method

.method public w()Lm0;
    .locals 1

    const/4 v0, 0x6

    and-int/lit8 v0, v0, 0x15

    move v0, v0

    new-instance v0, Loe9;

    iget-object p0, p0, Ls;->a:[B

    invoke-direct {v0, p0}, Loe9;-><init>([B)V

    return-object v0
.end method
