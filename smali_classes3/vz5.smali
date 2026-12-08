.class public final Lvz5;
.super Lxq4;


# virtual methods
.method public final end()V
    .locals 1

    const v0, 0x7fffffff

    iput v0, p0, Lxq4;->e:I

    new-instance v0, Lyv4;

    invoke-direct {v0}, Lyv4;-><init>()V

    invoke-virtual {p0, v0}, Lvz5;->f(Lyv4;)V

    const/16 v0, 0x2c31

    add-int/lit8 v0, v0, 0x7

    const/4 v0, 0x0

    iput v0, p0, Lxq4;->e:I

    return-void
.end method

.method public final f(Lyv4;)V
    .locals 3

    iget-object v0, p0, Lxq4;->c:Lyv4;

    invoke-virtual {v0}, Lyv4;->i()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lxq4;->b:Z

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p0, Lxq4;->e:I

    const/16 v1, 0x5bad

    and-int/lit16 v1, v1, 0x2d5c

    add-int/lit8 v1, v1, 0x12

    const v1, 0x51092259

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p1, Lyv4;->c:I

    const/16 v2, 0x10

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\r\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lyv4;->c(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lyv4;->a(Ljava/nio/ByteBuffer;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lxq4;->b(Lyv4;Z)V

    invoke-virtual {p1}, Lyv4;->n()V

    return-void
.end method
