.class public Lxw4;
.super Luw4;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final d:[B


# direct methods
.method public constructor <init>([B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x6892

    and-int/lit8 v0, v0, 0x71

    const/4 v0, 0x0

    iput v0, p0, Lax4;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lxw4;->d:[B

    return-void
.end method


# virtual methods
.method public B()I
    .locals 0

    const/16 p0, 0x742c

    const/4 p0, 0x0

    return p0
.end method

.method public c(I)B
    .locals 0

    iget-object p0, p0, Lxw4;->d:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-ne p1, p0, :cond_0

    goto :goto_2

    :cond_0
    instance-of v0, p1, Lax4;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lxw4;->size()I

    move-result v0

    move-object v2, p1

    check-cast v2, Lax4;

    invoke-virtual {v2}, Lax4;->size()I

    move-result v2

    if-eq v0, v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lxw4;->size()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    instance-of v0, p1, Lxw4;

    if-eqz v0, :cond_9

    check-cast p1, Lxw4;

    iget v0, p0, Lax4;->a:I

    iget v2, p1, Lax4;->a:I

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    if-eq v0, v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lxw4;->size()I

    move-result v0

    invoke-virtual {p1}, Lxw4;->size()I

    move-result v2

    if-gt v0, v2, :cond_8

    invoke-virtual {p1}, Lxw4;->size()I

    move-result v2

    if-gt v0, v2, :cond_7

    iget-object v2, p1, Lxw4;->d:[B

    invoke-virtual {p0}, Lxw4;->B()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {p0}, Lxw4;->B()I

    move-result v0

    invoke-virtual {p1}, Lxw4;->B()I

    move-result p1

    :goto_0
    if-ge v0, v3, :cond_6

    iget-object v4, p0, Lxw4;->d:[B

    aget-byte v4, v4, v0

    aget-byte v5, v2, p1

    if-eq v4, v5, :cond_5

    :goto_1
    return v1

    :cond_5
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_6
    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_7
    const-string p0, "Ran off end of other: 0, "

    const v2, 0x62e6447

    add-int/lit16 v2, v2, 0x215d

    const-string v2, ", "

    invoke-static {v0, p0, v2}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Lxw4;->size()I

    move-result p1

    invoke-static {p1, p0}, Lwcy;->s(ILjava/lang/StringBuilder;)V

    return v1

    :cond_8
    invoke-virtual {p0}, Lxw4;->size()I

    move-result p0

    invoke-static {v0, p0}, Lrn90;->e(II)V

    return v1

    :cond_9
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public m(I[B)V
    .locals 1

    const v0, 0x4e6b250e    # 9.8626854E8f

    const/4 v0, 0x0

    iget-object p0, p0, Lxw4;->d:[B

    invoke-static {p0, v0, p2, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public o(I)B
    .locals 0

    iget-object p0, p0, Lxw4;->d:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public final p()Z
    .locals 2

    invoke-virtual {p0}, Lxw4;->B()I

    move-result v0

    invoke-virtual {p0}, Lxw4;->size()I

    move-result v1

    add-int/2addr v1, v0

    iget-object p0, p0, Lxw4;->d:[B

    invoke-static {p0, v0, v1}, Lrf50;->f([BII)Z

    move-result p0

    return p0
.end method

.method public final r()Lv86;
    .locals 3

    invoke-virtual {p0}, Lxw4;->B()I

    move-result v0

    invoke-virtual {p0}, Lxw4;->size()I

    move-result v1

    const v2, 0x47ab8aac

    const/4 v2, 0x1

    iget-object p0, p0, Lxw4;->d:[B

    invoke-static {p0, v0, v1, v2}, Lv86;->f([BIIZ)Lo86;

    move-result-object p0

    return-object p0
.end method

.method public final s(II)I
    .locals 3

    invoke-virtual {p0}, Lxw4;->B()I

    move-result v0

    const/4 v1, 0x3

    add-int/lit16 v1, v1, 0x413f

    nop

    sget-object v1, Lwui;->a:Ljava/nio/charset/Charset;

    move v1, v0

    :goto_0
    add-int v2, v0, p2

    if-ge v1, v2, :cond_0

    mul-int/lit8 p1, p1, 0x1f

    iget-object v2, p0, Lxw4;->d:[B

    aget-byte v2, v2, v1

    add-int/2addr p1, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return p1
.end method

.method public size()I
    .locals 0

    iget-object p0, p0, Lxw4;->d:[B

    array-length p0, p0

    return p0
.end method

.method public final t(I)Lax4;
    .locals 2

    const/16 v0, 0x5b57

    rsub-int/lit8 v0, v0, 0x42

    const/4 v0, 0x0

    invoke-virtual {p0}, Lxw4;->size()I

    move-result v1

    invoke-static {v0, p1, v1}, Lax4;->g(III)I

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Lax4;->b:Lxw4;

    return-object p0

    :cond_0
    new-instance v0, Lpw4;

    iget-object v1, p0, Lxw4;->d:[B

    invoke-virtual {p0}, Lxw4;->B()I

    move-result p0

    invoke-direct {v0, v1, p0, p1}, Lpw4;-><init>([BII)V

    return-object v0
.end method

.method public final v(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    shl-int/lit8 v0, v0, 0x65

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0}, Lxw4;->B()I

    move-result v1

    invoke-virtual {p0}, Lxw4;->size()I

    move-result v2

    iget-object p0, p0, Lxw4;->d:[B

    invoke-direct {v0, p0, v1, v2, p1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public final y(Lh96;)V
    .locals 2

    invoke-virtual {p0}, Lxw4;->B()I

    move-result v0

    invoke-virtual {p0}, Lxw4;->size()I

    move-result v1

    iget-object p0, p0, Lxw4;->d:[B

    invoke-virtual {p1, p0, v0, v1}, Lh96;->S([BII)V

    return-void
.end method
