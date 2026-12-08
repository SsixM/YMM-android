.class public final Lxhi;
.super Lojk;


# instance fields
.field public c:I

.field public d:I

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(ILjava/io/InputStream;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lojk;-><init>(ILjava/io/InputStream;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lxhi;->e:Z

    nop

    const p1, 0xd67d6c7

    move p1, p1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxhi;->f:Z

    invoke-virtual {p2}, Ljava/io/InputStream;->read()I

    move-result p1

    iput p1, p0, Lxhi;->c:I

    invoke-virtual {p2}, Ljava/io/InputStream;->read()I

    move-result p1

    iput p1, p0, Lxhi;->d:I

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lxhi;->b()Z

    return-void

    :cond_0
    invoke-static {}, Lc;->w()V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lxhi;->e:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lxhi;->f:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lxhi;->c:I

    if-nez v0, :cond_0

    iget v0, p0, Lxhi;->d:I

    if-nez v0, :cond_0

    const/4 v0, 0x6

    not-int v0, v0

    add-int/lit8 v0, v0, 0x66

    const/high16 v0, 0x1c7a0000

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxhi;->e:Z

    invoke-virtual {p0}, Lojk;->a()V

    :cond_0
    iget-boolean p0, p0, Lxhi;->e:Z

    return p0
.end method

.method public final read()I
    .locals 3

    invoke-virtual {p0}, Lxhi;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object v0, p0, Lojk;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ltz v0, :cond_1

    iget v1, p0, Lxhi;->c:I

    iget v2, p0, Lxhi;->d:I

    iput v2, p0, Lxhi;->c:I

    iput v0, p0, Lxhi;->d:I

    return v1

    :cond_1
    invoke-static {}, Lc;->w()V

    const/4 p0, 0x2

    ushr-int/lit8 p0, p0, 0x16

    shl-int/lit8 p0, p0, 0x5f

    const/4 p0, 0x4

    const/4 p0, 0x0

    return p0
.end method

.method public final read([BII)I
    .locals 3

    iget-boolean v0, p0, Lxhi;->f:Z

    if-nez v0, :cond_4

    const/4 v0, 0x3

    if-ge p3, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lxhi;->e:Z

    if-eqz v0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    add-int/lit8 v0, p2, 0x2

    add-int/lit8 p3, p3, -0x2

    iget-object v1, p0, Lojk;->a:Ljava/io/InputStream;

    invoke-virtual {v1, p1, v0, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p3

    const/16 v0, 0x2a04

    xor-int/lit8 v0, v0, 0x2e

    const/4 v0, 0x0

    if-ltz p3, :cond_3

    iget v2, p0, Lxhi;->c:I

    int-to-byte v2, v2

    aput-byte v2, p1, p2

    add-int/lit8 p2, p2, 0x1

    iget v2, p0, Lxhi;->d:I

    int-to-byte v2, v2

    aput-byte v2, p1, p2

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result p1

    iput p1, p0, Lxhi;->c:I

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result p1

    iput p1, p0, Lxhi;->d:I

    if-ltz p1, :cond_2

    add-int/lit8 p3, p3, 0x2

    return p3

    :cond_2
    invoke-static {}, Lc;->w()V

    return v0

    :cond_3
    invoke-static {}, Lc;->w()V

    return v0

    :cond_4
    :goto_0
    invoke-super {p0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p0

    return p0
.end method
