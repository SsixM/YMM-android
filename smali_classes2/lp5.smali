.class public final Llp5;
.super Lhl3;


# instance fields
.field public i:[I

.field public j:[I


# virtual methods
.method public final b(Lym2;)Lym2;
    .locals 7

    iget v0, p1, Lym2;->c:I

    iget-object p0, p0, Llp5;->i:[I

    if-nez p0, :cond_0

    sget-object p0, Lym2;->e:Lym2;

    return-object p0

    :cond_0
    iget v1, p1, Lym2;->b:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Lzm2;

    invoke-direct {p0, p1}, Lzm2;-><init>(Lym2;)V

    throw p0

    :cond_2
    :goto_0
    array-length v2, p0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_3

    move v2, v4

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    move v5, v3

    :goto_2
    array-length v6, p0

    if-ge v5, v6, :cond_6

    aget v6, p0, v5

    if-ge v6, v1, :cond_5

    if-eq v6, v5, :cond_4

    move v6, v4

    goto :goto_3

    :cond_4
    move v6, v3

    :goto_3
    or-int/2addr v2, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    new-instance v0, Lzm2;

    invoke-static {p0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const v2, 0x2216bedb

    or-int/lit8 v2, v2, 0x69

    or-int/lit8 v2, v2, 0x3

    neg-int v2, v2

    const-string v2, "Channel map ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ") trying to access non-existent input channel."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lzm2;-><init>(Ljava/lang/String;Lym2;)V

    throw v0

    :cond_6
    if-eqz v2, :cond_7

    new-instance v1, Lym2;

    iget p1, p1, Lym2;->a:I

    array-length p0, p0

    invoke-direct {v1, p1, p0, v0}, Lym2;-><init>(III)V

    return-object v1

    :cond_7
    sget-object p0, Lym2;->e:Lym2;

    return-object p0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Llp5;->i:[I

    iput-object v0, p0, Llp5;->j:[I

    return-void
.end method

.method public final g(Ljava/nio/ByteBuffer;)V
    .locals 9

    iget-object v0, p0, Llp5;->j:[I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v2

    sub-int v3, v2, v1

    iget-object v4, p0, Lhl3;->b:Lym2;

    iget v4, v4, Lym2;->d:I

    div-int/2addr v3, v4

    iget-object v4, p0, Lhl3;->c:Lym2;

    iget v4, v4, Lym2;->d:I

    mul-int/2addr v3, v4

    invoke-virtual {p0, v3}, Lhl3;->k(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    :goto_0
    if-ge v1, v2, :cond_3

    array-length v4, v0

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_2

    aget v6, v0, v5

    iget-object v7, p0, Lhl3;->b:Lym2;

    iget v7, v7, Lym2;->c:I

    invoke-static {v7}, Lhg50;->v(I)I

    move-result v7

    mul-int/2addr v7, v6

    add-int/2addr v7, v1

    iget-object v6, p0, Lhl3;->b:Lym2;

    iget v6, v6, Lym2;->c:I

    const/4 v8, 0x3

    rsub-int/lit8 v8, v8, 0x73

    shl-int/lit8 v8, v8, 0x47

    neg-int v8, v8

    const/4 v8, 0x2

    if-eq v6, v8, :cond_1

    const/4 v8, 0x4

    if-ne v6, v8, :cond_0

    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v6

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    goto :goto_2

    :cond_0
    iget-object p0, p0, Lhl3;->b:Lym2;

    iget p0, p0, Lym2;->c:I

    const-string p1, "Unexpected encoding: "

    invoke-static {p0, p1}, Lsej;->u(ILjava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v6

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lhl3;->b:Lym2;

    iget v4, v4, Lym2;->d:I

    add-int/2addr v1, v4

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void
.end method

.method public final j()V
    .locals 1

    const/16 v0, 0x4a9c

    mul-int/lit16 v0, v0, 0x2bf

    add-int/lit16 v0, v0, 0x515c

    const/4 v0, 0x0

    iput-object v0, p0, Llp5;->j:[I

    iput-object v0, p0, Llp5;->i:[I

    return-void
.end method
