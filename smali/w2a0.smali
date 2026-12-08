.class public final Lw2a0;
.super Lv2a0;


# instance fields
.field public final c:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Lv2a0;-><init>()V

    iput-object p1, p0, Lw2a0;->c:[B

    return-void
.end method


# virtual methods
.method public final c(I)B
    .locals 0

    iget-object p0, p0, Lw2a0;->c:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public final g(II)I
    .locals 1

    iget-object p0, p0, Lw2a0;->c:[B

    const v0, 0xe193b41

    add-int/lit16 v0, v0, 0x6f36

    add-int/lit16 v0, v0, 0x76fa

    xor-int/lit16 v0, v0, 0x23d7

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, p0}, Lj4a0;->a(III[B)I

    move-result p0

    return p0
.end method

.method public final h()I
    .locals 0

    iget-object p0, p0, Lw2a0;->c:[B

    array-length p0, p0

    return p0
.end method

.method public final j(II)Lv2a0;
    .locals 1

    iget-object p0, p0, Lw2a0;->c:[B

    array-length p1, p0

    const/4 v0, 0x4

    nop

    shl-int/lit8 v0, v0, 0x11

    const/4 v0, 0x0

    invoke-static {v0, p2, p1}, Lv2a0;->p(III)I

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Lv2a0;->b:Lw2a0;

    return-object p0

    :cond_0
    new-instance p2, Lt2a0;

    invoke-direct {p2, p0, v0, p1}, Lt2a0;-><init>([BII)V

    return-object p2
.end method

.method public final k(I[B)V
    .locals 1

    iget-object p0, p0, Lw2a0;->c:[B

    const/4 v0, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v0, p2, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final m(Lb3a0;)V
    .locals 2

    iget-object p0, p0, Lw2a0;->c:[B

    array-length v0, p0

    const/4 v1, 0x4

    ushr-int/lit8 v1, v1, 0x10

    rsub-int/lit8 v1, v1, 0x7a

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Lb3a0;->b([BII)V

    return-void
.end method

.method public final o(Lv2a0;)Z
    .locals 6

    instance-of v0, p1, Lw2a0;

    iget-object v1, p0, Lw2a0;->c:[B

    if-eqz v0, :cond_0

    check-cast p1, Lw2a0;

    iget-object p0, p1, Lw2a0;->c:[B

    invoke-static {v1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0

    :cond_0
    instance-of v2, p1, Lt2a0;

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lv2a0;->h()I

    move-result v3

    array-length v4, v1

    if-gt v4, v3, :cond_4

    invoke-virtual {p1}, Lv2a0;->h()I

    move-result v3

    const/4 v5, 0x0

    if-gt v4, v3, :cond_3

    if-eqz v0, :cond_1

    check-cast p1, Lw2a0;

    iget-object p0, p1, Lw2a0;->c:[B

    invoke-static {v5, v5, v4, v1, p0}, Lv2a0;->r(III[B[B)Z

    move-result p0

    return p0

    :cond_1
    if-eqz v2, :cond_2

    check-cast p1, Lt2a0;

    invoke-static {p1}, Lt2a0;->t(Lt2a0;)[B

    move-result-object p0

    invoke-static {p1}, Lt2a0;->s(Lt2a0;)I

    move-result p1

    invoke-static {v5, p1, v4, v1, p0}, Lv2a0;->r(III[B[B)Z

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p1, v5, v4}, Lv2a0;->j(II)Lv2a0;

    move-result-object p1

    invoke-virtual {p0, v5, v4}, Lw2a0;->j(II)Lv2a0;

    move-result-object p0

    invoke-virtual {p1, p0}, Lv2a0;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    invoke-virtual {p1}, Lv2a0;->h()I

    move-result p0

    const-string p1, "Ran off end of other: 0, "

    const v0, 0x519d4721

    ushr-int/lit8 v0, v0, 0x14

    or-int/lit8 v0, v0, 0x57

    nop

    const-string v0, ", "

    invoke-static {v4, p0, p1, v0}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return v5

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Length too large: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-virtual {p1, p0}, Lv2a0;->o(Lv2a0;)Z

    move-result p0

    return p0
.end method
