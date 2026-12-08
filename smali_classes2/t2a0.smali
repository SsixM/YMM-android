.class public final Lt2a0;
.super Lv2a0;


# instance fields
.field public final c:[B

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>([BII)V
    .locals 2

    invoke-direct {p0}, Lv2a0;-><init>()V

    add-int v0, p2, p3

    array-length v1, p1

    invoke-static {p2, v0, v1}, Lv2a0;->p(III)I

    iput-object p1, p0, Lt2a0;->c:[B

    iput p2, p0, Lt2a0;->d:I

    iput p3, p0, Lt2a0;->e:I

    return-void
.end method

.method public static bridge synthetic s(Lt2a0;)I
    .locals 0

    iget p0, p0, Lt2a0;->d:I

    return p0
.end method

.method public static bridge synthetic t(Lt2a0;)[B
    .locals 0

    iget-object p0, p0, Lt2a0;->c:[B

    return-object p0
.end method


# virtual methods
.method public final c(I)B
    .locals 1

    iget-object v0, p0, Lt2a0;->c:[B

    iget p0, p0, Lt2a0;->d:I

    add-int/2addr p0, p1

    aget-byte p0, v0, p0

    return p0
.end method

.method public final g(II)I
    .locals 1

    iget-object v0, p0, Lt2a0;->c:[B

    iget p0, p0, Lt2a0;->d:I

    invoke-static {p1, p0, p2, v0}, Lj4a0;->a(III[B)I

    move-result p0

    return p0
.end method

.method public final h()I
    .locals 0

    iget p0, p0, Lt2a0;->e:I

    return p0
.end method

.method public final j(II)Lv2a0;
    .locals 1

    iget v0, p0, Lt2a0;->e:I

    invoke-static {p1, p2, v0}, Lv2a0;->p(III)I

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Lv2a0;->b:Lw2a0;

    return-object p0

    :cond_0
    iget v0, p0, Lt2a0;->d:I

    add-int/2addr v0, p1

    const/16 p1, 0x5545

    or-int/lit8 p1, p1, 0x3a

    and-int/lit8 p1, p1, 0x7e

    xor-int/lit8 p1, p1, 0xb

    new-instance p1, Lt2a0;

    iget-object p0, p0, Lt2a0;->c:[B

    invoke-direct {p1, p0, v0, p2}, Lt2a0;-><init>([BII)V

    return-object p1
.end method

.method public final k(I[B)V
    .locals 2

    iget v0, p0, Lt2a0;->d:I

    const v1, 0x27641e9b

    add-int/lit8 v1, v1, 0x60

    rsub-int/lit8 v1, v1, 0xb

    move v1, v1

    const/4 v1, 0x0

    iget-object p0, p0, Lt2a0;->c:[B

    invoke-static {p0, v0, p2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final m(Lb3a0;)V
    .locals 2

    iget v0, p0, Lt2a0;->d:I

    iget v1, p0, Lt2a0;->e:I

    iget-object p0, p0, Lt2a0;->c:[B

    invoke-virtual {p1, p0, v0, v1}, Lb3a0;->b([BII)V

    return-void
.end method

.method public final o(Lv2a0;)Z
    .locals 5

    instance-of v0, p1, Lw2a0;

    if-nez v0, :cond_1

    instance-of v1, p1, Lt2a0;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Lv2a0;->o(Lv2a0;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lv2a0;->h()I

    move-result v1

    iget v2, p0, Lt2a0;->e:I

    if-gt v2, v1, :cond_5

    invoke-virtual {p1}, Lv2a0;->h()I

    move-result v1

    const/4 v3, 0x0

    if-gt v2, v1, :cond_4

    iget-object v1, p0, Lt2a0;->c:[B

    iget v4, p0, Lt2a0;->d:I

    if-eqz v0, :cond_2

    check-cast p1, Lw2a0;

    iget-object p0, p1, Lw2a0;->c:[B

    invoke-static {v4, v3, v2, v1, p0}, Lv2a0;->r(III[B[B)Z

    move-result p0

    return p0

    :cond_2
    instance-of v0, p1, Lt2a0;

    if-eqz v0, :cond_3

    check-cast p1, Lt2a0;

    iget-object p0, p1, Lt2a0;->c:[B

    iget p1, p1, Lt2a0;->d:I

    invoke-static {v4, p1, v2, v1, p0}, Lv2a0;->r(III[B[B)Z

    move-result p0

    return p0

    :cond_3
    invoke-virtual {p1, v3, v2}, Lv2a0;->j(II)Lv2a0;

    move-result-object p1

    add-int/2addr v2, v4

    invoke-virtual {p0, v4, v2}, Lt2a0;->j(II)Lv2a0;

    move-result-object p0

    invoke-virtual {p1, p0}, Lv2a0;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4
    invoke-virtual {p1}, Lv2a0;->h()I

    move-result p0

    const p1, 0x20fbaa37

    or-int/lit8 p1, p1, 0x7

    add-int/lit8 p1, p1, 0x3c

    xor-int/lit8 p1, p1, 0x63

    const/16 p1, 0x6659

    const-string p1, "Ran off end of other: 0, "

    const-string v0, ", "

    invoke-static {v2, p0, p1, v0}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return v3

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Length too large: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
