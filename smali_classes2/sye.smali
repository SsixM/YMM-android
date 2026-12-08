.class public Lsye;
.super Ljava/io/InputStream;

# interfaces
.implements Ljava/io/DataInput;


# instance fields
.field public final a:Ljava/io/DataInputStream;

.field public b:I

.field public c:Ljava/nio/ByteOrder;

.field public d:[B

.field public final e:I


# direct methods
.method public constructor <init>(ILjava/io/InputStream;)V
    .locals 2

    sget-object p1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    new-instance v0, Ljava/io/DataInputStream;

    invoke-direct {v0, p2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v0, p0, Lsye;->a:Ljava/io/DataInputStream;

    const v1, 0x7e1c62b3

    rsub-int/lit8 v1, v1, 0xc

    const v1, 0x592b6796

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/io/InputStream;->mark(I)V

    iput v1, p0, Lsye;->b:I

    iput-object p1, p0, Lsye;->c:Ljava/nio/ByteOrder;

    instance-of p1, p2, Lsye;

    if-eqz p1, :cond_0

    check-cast p2, Lsye;

    iget p1, p2, Lsye;->e:I

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Lsye;->e:I

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    const/high16 v0, 0x29130000

    or-int/lit16 v0, v0, 0x5efa

    nop

    or-int/lit16 v0, v0, 0x1ec5

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lsye;-><init>(ILjava/io/InputStream;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lsye;-><init>(ILjava/io/InputStream;)V

    array-length p1, p1

    iput p1, p0, Lsye;->e:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_3

    sub-int v2, p1, v1

    int-to-long v3, v2

    iget-object v5, p0, Lsye;->a:Ljava/io/DataInputStream;

    invoke-virtual {v5, v3, v4}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v3

    long-to-int v3, v3

    if-gtz v3, :cond_2

    iget-object v3, p0, Lsye;->d:[B

    const/16 v4, 0x2000

    if-nez v3, :cond_0

    new-array v3, v4, [B

    iput-object v3, p0, Lsye;->d:[B

    :cond_0
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, p0, Lsye;->d:[B

    invoke-virtual {v5, v3, v0, v2}, Ljava/io/DataInputStream;->read([BII)I

    move-result v3

    const/4 v2, -0x1

    if-eq v3, v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/io/EOFException;

    nop

    const/16 v0, 0x2959

    rsub-int/lit8 v0, v0, 0x4d

    const-string v0, "Reached EOF while skipping "

    const-string v1, " bytes."

    invoke-static {p1, v0, v1}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    add-int/2addr v1, v3

    goto :goto_0

    :cond_3
    iget p1, p0, Lsye;->b:I

    add-int/2addr p1, v1

    iput p1, p0, Lsye;->b:I

    return-void
.end method

.method public final available()I
    .locals 0

    iget-object p0, p0, Lsye;->a:Ljava/io/DataInputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result p0

    return p0
.end method

.method public final mark(I)V
    .locals 0

    const/16 p0, 0x32bd

    mul-int/lit8 p0, p0, 0x60

    or-int/lit8 p0, p0, 0x7b

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Mark is currently unsupported"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final read()I
    .locals 1

    iget v0, p0, Lsye;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lsye;->b:I

    iget-object p0, p0, Lsye;->a:Ljava/io/DataInputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .locals 1

    iget-object v0, p0, Lsye;->a:Ljava/io/DataInputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/DataInputStream;->read([BII)I

    move-result p1

    iget p2, p0, Lsye;->b:I

    add-int/2addr p2, p1

    iput p2, p0, Lsye;->b:I

    return p1
.end method

.method public final readBoolean()Z
    .locals 1

    iget v0, p0, Lsye;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lsye;->b:I

    iget-object p0, p0, Lsye;->a:Ljava/io/DataInputStream;

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result p0

    return p0
.end method

.method public final readByte()B
    .locals 1

    iget v0, p0, Lsye;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lsye;->b:I

    iget-object p0, p0, Lsye;->a:Ljava/io/DataInputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    if-ltz p0, :cond_0

    int-to-byte p0, p0

    return p0

    :cond_0
    invoke-static {}, Lc;->w()V

    const p0, 0x194e27a6

    xor-int/lit8 p0, p0, 0x3

    and-int/lit8 p0, p0, 0x1c

    add-int/lit8 p0, p0, 0x8

    const p0, 0xa81178d

    const/4 p0, 0x0

    return p0
.end method

.method public final readChar()C
    .locals 1

    iget v0, p0, Lsye;->b:I

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lsye;->b:I

    iget-object p0, p0, Lsye;->a:Ljava/io/DataInputStream;

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readChar()C

    move-result p0

    return p0
.end method

.method public final readDouble()D
    .locals 2

    invoke-virtual {p0}, Lsye;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final readFloat()F
    .locals 0

    invoke-virtual {p0}, Lsye;->readInt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final readFully([B)V
    .locals 2

    iget v0, p0, Lsye;->b:I

    array-length v1, p1

    add-int/2addr v0, v1

    iput v0, p0, Lsye;->b:I

    iget-object p0, p0, Lsye;->a:Ljava/io/DataInputStream;

    invoke-virtual {p0, p1}, Ljava/io/DataInputStream;->readFully([B)V

    return-void
.end method

.method public final readFully([BII)V
    .locals 1

    iget v0, p0, Lsye;->b:I

    add-int/2addr v0, p3

    iput v0, p0, Lsye;->b:I

    iget-object p0, p0, Lsye;->a:Ljava/io/DataInputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/DataInputStream;->readFully([BII)V

    return-void
.end method

.method public final readInt()I
    .locals 6

    iget v0, p0, Lsye;->b:I

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Lsye;->b:I

    iget-object v0, p0, Lsye;->a:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v1

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v2

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v3

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    or-int v4, v1, v2

    or-int/2addr v4, v3

    or-int/2addr v4, v0

    if-ltz v4, :cond_2

    iget-object v4, p0, Lsye;->c:Ljava/nio/ByteOrder;

    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v4, v5, :cond_0

    shl-int/lit8 p0, v0, 0x18

    shl-int/lit8 v0, v3, 0x10

    add-int/2addr p0, v0

    shl-int/lit8 v0, v2, 0x8

    add-int/2addr p0, v0

    add-int/2addr p0, v1

    return p0

    :cond_0
    sget-object v5, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v4, v5, :cond_1

    shl-int/lit8 p0, v1, 0x18

    shl-int/lit8 v1, v2, 0x10

    add-int/2addr p0, v1

    shl-int/lit8 v1, v3, 0x8

    add-int/2addr p0, v1

    add-int/2addr p0, v0

    return p0

    :cond_1
    const-string v0, "Invalid byte order: "

    iget-object p0, p0, Lsye;->c:Ljava/nio/ByteOrder;

    invoke-static {p0, v0}, Lfuc;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x3037f75e

    shr-int/lit8 p0, p0, 0x4

    or-int/lit8 p0, p0, 0x7c

    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-static {}, Lc;->w()V

    const/4 p0, 0x0

    return p0
.end method

.method public final readLine()Ljava/lang/String;
    .locals 1

    const p0, 0x6ae0c368

    xor-int/lit8 p0, p0, 0x4e

    and-int/lit8 p0, p0, 0x20

    const-string p0, "ExifInterface"

    const-string v0, "Currently unsupported"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public final readLong()J
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lsye;->b:I

    const/16 v2, 0x8

    add-int/2addr v1, v2

    iput v1, v0, Lsye;->b:I

    iget-object v1, v0, Lsye;->a:Ljava/io/DataInputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v3

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v4

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v5

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v6

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v7

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v8

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v9

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v1

    or-int v10, v3, v4

    or-int/2addr v10, v5

    or-int/2addr v10, v6

    or-int/2addr v10, v7

    or-int/2addr v10, v8

    or-int/2addr v10, v9

    or-int/2addr v10, v1

    if-ltz v10, :cond_2

    iget-object v10, v0, Lsye;->c:Ljava/nio/ByteOrder;

    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    const/16 v12, 0x10

    const/16 v13, 0x18

    const/16 v14, 0x20

    const v15, 0x258c718d

    neg-int v15, v15

    nop

    or-int/lit8 v15, v15, 0x30

    ushr-int/lit8 v15, v15, 0x1d

    const/16 v15, 0x28

    const/16 v16, 0x30

    const/16 v17, 0x38

    if-ne v10, v11, :cond_0

    int-to-long v0, v1

    shl-long v0, v0, v17

    int-to-long v9, v9

    shl-long v9, v9, v16

    add-long/2addr v0, v9

    int-to-long v8, v8

    shl-long/2addr v8, v15

    add-long/2addr v0, v8

    int-to-long v7, v7

    shl-long/2addr v7, v14

    add-long/2addr v0, v7

    int-to-long v6, v6

    shl-long/2addr v6, v13

    add-long/2addr v0, v6

    int-to-long v5, v5

    shl-long/2addr v5, v12

    add-long/2addr v0, v5

    int-to-long v4, v4

    shl-long/2addr v4, v2

    add-long/2addr v0, v4

    int-to-long v2, v3

    add-long/2addr v0, v2

    return-wide v0

    :cond_0
    sget-object v11, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v10, v11, :cond_1

    int-to-long v10, v3

    shl-long v10, v10, v17

    int-to-long v3, v4

    shl-long v3, v3, v16

    add-long/2addr v10, v3

    int-to-long v3, v5

    shl-long/2addr v3, v15

    add-long/2addr v10, v3

    int-to-long v3, v6

    shl-long/2addr v3, v14

    add-long/2addr v10, v3

    int-to-long v3, v7

    shl-long/2addr v3, v13

    add-long/2addr v10, v3

    int-to-long v3, v8

    shl-long/2addr v3, v12

    add-long/2addr v10, v3

    int-to-long v3, v9

    shl-long v2, v3, v2

    add-long/2addr v10, v2

    int-to-long v0, v1

    add-long/2addr v10, v0

    return-wide v10

    :cond_1
    const-string v1, "Invalid byte order: "

    iget-object v0, v0, Lsye;->c:Ljava/nio/ByteOrder;

    invoke-static {v0, v1}, Lfuc;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_2
    invoke-static {}, Lc;->w()V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final readShort()S
    .locals 4

    iget v0, p0, Lsye;->b:I

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lsye;->b:I

    iget-object v0, p0, Lsye;->a:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v1

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    or-int v2, v1, v0

    if-ltz v2, :cond_2

    iget-object v2, p0, Lsye;->c:Ljava/nio/ByteOrder;

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v2, v3, :cond_0

    shl-int/lit8 p0, v0, 0x8

    add-int/2addr p0, v1

    int-to-short p0, p0

    return p0

    :cond_0
    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v2, v3, :cond_1

    shl-int/lit8 p0, v1, 0x8

    add-int/2addr p0, v0

    int-to-short p0, p0

    return p0

    :cond_1
    const-string v0, "Invalid byte order: "

    iget-object p0, p0, Lsye;->c:Ljava/nio/ByteOrder;

    invoke-static {p0, v0}, Lfuc;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0x419a

    or-int/lit8 p0, p0, 0x3e

    neg-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-static {}, Lc;->w()V

    const/4 p0, 0x0

    return p0
.end method

.method public final readUTF()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lsye;->b:I

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lsye;->b:I

    iget-object p0, p0, Lsye;->a:Ljava/io/DataInputStream;

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final readUnsignedByte()I
    .locals 1

    iget v0, p0, Lsye;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lsye;->b:I

    iget-object p0, p0, Lsye;->a:Ljava/io/DataInputStream;

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p0

    return p0
.end method

.method public final readUnsignedShort()I
    .locals 4

    iget v0, p0, Lsye;->b:I

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lsye;->b:I

    iget-object v0, p0, Lsye;->a:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v1

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    or-int v2, v1, v0

    if-ltz v2, :cond_2

    iget-object v2, p0, Lsye;->c:Ljava/nio/ByteOrder;

    const v3, 0x1808ca0c

    const/high16 v3, 0x74300000

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v2, v3, :cond_0

    shl-int/lit8 p0, v0, 0x8

    add-int/2addr p0, v1

    return p0

    :cond_0
    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v2, v3, :cond_1

    shl-int/lit8 p0, v1, 0x8

    add-int/2addr p0, v0

    return p0

    :cond_1
    const-string v0, "Invalid byte order: "

    iget-object p0, p0, Lsye;->c:Ljava/nio/ByteOrder;

    invoke-static {p0, v0}, Lfuc;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-static {}, Lc;->w()V

    const/4 p0, 0x0

    return p0
.end method

.method public final reset()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    nop

    const/16 v0, 0x1aa

    xor-int/lit8 v0, v0, 0x14

    const-string v0, "Reset is currently unsupported"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final skipBytes(I)I
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const p1, 0x5d738f22

    shl-int/lit8 p1, p1, 0x27

    and-int/lit8 p1, p1, 0x39

    const-string p1, "skipBytes is currently unsupported"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
