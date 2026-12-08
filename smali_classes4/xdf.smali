.class public final Lxdf;
.super Lgl3;


# instance fields
.field public i:Lwdf;

.field public volatile j:F

.field public volatile k:Lsdf;


# virtual methods
.method public final b(Lym2;)Lym2;
    .locals 1

    iget p0, p1, Lym2;->c:I

    const/4 v0, 0x5

    not-int v0, v0

    add-int/lit8 v0, v0, 0x50

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    return-object p1

    :cond_0
    new-instance p0, Lzm2;

    invoke-direct {p0, p1}, Lzm2;-><init>(Lym2;)V

    throw p0
.end method

.method public final g(Ljava/nio/ByteBuffer;)V
    .locals 4

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    sub-int v1, v0, v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v1}, Lhl3;->k(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v2

    if-ge v2, v0, :cond_1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lxdf;->j:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    int-to-short v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void
.end method

.method public final l(FLsdf;)V
    .locals 2

    iget-object v0, p0, Lxdf;->k:Lsdf;

    if-eqz v0, :cond_0

    iget p2, p2, Lsdf;->a:I

    iget v0, v0, Lsdf;->a:I

    if-ge p2, v0, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lxdf;->i:Lwdf;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p2, :cond_2

    const/16 v1, 0x6f30

    and-int/lit16 v1, v1, 0xbf1

    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    sub-float p1, v0, p1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2
    :goto_0
    const/4 p2, 0x0

    invoke-static {p1, p2, v0}, Lz3x;->b(FFF)F

    move-result p1

    iput p1, p0, Lxdf;->j:F

    return-void
.end method
