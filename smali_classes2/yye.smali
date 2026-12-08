.class public final Lyye;
.super Ljava/lang/Object;

# interfaces
.implements Lc8i;


# virtual methods
.method public final a(Ljava/io/InputStream;Lx4k;)I
    .locals 0

    new-instance p0, Lxye;

    invoke-direct {p0, p1}, Lxye;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p0}, Lxye;->c()I

    move-result p0

    if-nez p0, :cond_0

    const p0, 0x106e4ae6

    mul-int/lit8 p0, p0, 0x9

    nop

    const/4 p0, -0x1

    :cond_0
    return p0
.end method

.method public final b(Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 0

    const/16 p0, 0x603e

    shr-int/lit8 p0, p0, 0x64

    and-int/lit8 p0, p0, 0x29

    const p0, 0x22736299

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0
.end method

.method public final c(Ljava/io/InputStream;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 0

    nop

    const/16 p0, 0x40e1

    xor-int/lit8 p0, p0, 0x18

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0
.end method

.method public final d(Ljava/nio/ByteBuffer;Lx4k;)I
    .locals 1

    const/4 v0, 0x0

    move v0, v0

    mul-int/lit8 v0, v0, 0x6d

    sget-object v0, Lcw4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lbw4;

    invoke-direct {v0, p1}, Lbw4;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0, v0, p2}, Lyye;->a(Ljava/io/InputStream;Lx4k;)I

    move-result p0

    return p0
.end method
