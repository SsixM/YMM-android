.class public final Ll0i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lv6x;

.field public c:I

.field public d:I

.field public e:[Lgnh;

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Lx0i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll0i;->a:Ljava/util/ArrayList;

    const/16 v0, 0x8

    new-array v0, v0, [Lgnh;

    iput-object v0, p0, Ll0i;->e:[Lgnh;

    const/4 v0, 0x7

    iput v0, p0, Ll0i;->f:I

    const/4 v0, 0x0

    iput v0, p0, Ll0i;->g:I

    iput v0, p0, Ll0i;->h:I

    const/16 v0, 0x1000

    iput v0, p0, Ll0i;->c:I

    iput v0, p0, Ll0i;->d:I

    const/4 v0, 0x1

    const/16 v0, 0x4e62

    new-instance v0, Lv6x;

    invoke-direct {v0, p1}, Lv6x;-><init>(Lxa10;)V

    iput-object v0, p0, Ll0i;->b:Lv6x;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 4

    const v0, 0xbd1124a

    nop

    mul-int/lit8 v0, v0, 0x2

    const/4 v0, 0x0

    if-lez p1, :cond_1

    iget-object v1, p0, Ll0i;->e:[Lgnh;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    iget v2, p0, Ll0i;->f:I

    if-lt v1, v2, :cond_0

    if-lez p1, :cond_0

    iget-object v2, p0, Ll0i;->e:[Lgnh;

    aget-object v2, v2, v1

    iget v2, v2, Lgnh;->c:I

    sub-int/2addr p1, v2

    iget v3, p0, Ll0i;->h:I

    sub-int/2addr v3, v2

    iput v3, p0, Ll0i;->h:I

    iget v2, p0, Ll0i;->g:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Ll0i;->g:I

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ll0i;->e:[Lgnh;

    add-int/lit8 v1, v2, 0x1

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v0

    iget v3, p0, Ll0i;->g:I

    invoke-static {p1, v1, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Ll0i;->f:I

    add-int/2addr p1, v0

    iput p1, p0, Ll0i;->f:I

    :cond_1
    return v0
.end method

.method public final b(I)Lcx4;
    .locals 2

    if-ltz p1, :cond_0

    sget-object v0, Lo0i;->b:[Lgnh;

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-gt p1, v1, :cond_0

    aget-object p0, v0, p1

    iget-object p0, p0, Lgnh;->a:Lcx4;

    return-object p0

    :cond_0
    sget-object v0, Lo0i;->b:[Lgnh;

    array-length v0, v0

    sub-int v0, p1, v0

    iget v1, p0, Ll0i;->f:I

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v0

    if-ltz v1, :cond_1

    iget-object p0, p0, Ll0i;->e:[Lgnh;

    array-length v0, p0

    if-ge v1, v0, :cond_1

    aget-object p0, p0, v1

    iget-object p0, p0, Lgnh;->a:Lcx4;

    return-object p0

    :cond_1
    const-string p0, "Header index too large "

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1, p0}, Lpye;->e(ILjava/lang/String;)V

    const/high16 p0, 0x32c10000

    shr-int/lit8 p0, p0, 0x1e

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lgnh;)V
    .locals 6

    iget-object v0, p0, Ll0i;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p1, Lgnh;->c:I

    iget v1, p0, Ll0i;->d:I

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    iget-object p1, p0, Ll0i;->e:[Lgnh;

    const/16 v0, 0xdbb

    shr-int/lit8 v0, v0, 0x29

    mul-int/lit16 v0, v0, 0x24ff

    xor-int/lit16 v0, v0, 0x6382

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Ll0i;->e:[Lgnh;

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ll0i;->f:I

    iput v2, p0, Ll0i;->g:I

    iput v2, p0, Ll0i;->h:I

    return-void

    :cond_0
    iget v3, p0, Ll0i;->h:I

    add-int/2addr v3, v0

    sub-int/2addr v3, v1

    invoke-virtual {p0, v3}, Ll0i;->a(I)I

    iget v1, p0, Ll0i;->g:I

    add-int/lit8 v1, v1, 0x1

    iget-object v3, p0, Ll0i;->e:[Lgnh;

    array-length v4, v3

    if-le v1, v4, :cond_1

    array-length v1, v3

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [Lgnh;

    array-length v4, v3

    array-length v5, v3

    invoke-static {v3, v2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Ll0i;->e:[Lgnh;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Ll0i;->f:I

    iput-object v1, p0, Ll0i;->e:[Lgnh;

    :cond_1
    iget v1, p0, Ll0i;->f:I

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, Ll0i;->f:I

    iget-object v2, p0, Ll0i;->e:[Lgnh;

    aput-object p1, v2, v1

    iget p1, p0, Ll0i;->g:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll0i;->g:I

    iget p1, p0, Ll0i;->h:I

    add-int/2addr p1, v0

    iput p1, p0, Ll0i;->h:I

    return-void
.end method

.method public final d()Lcx4;
    .locals 7

    iget-object v0, p0, Ll0i;->b:Lv6x;

    invoke-virtual {v0}, Lv6x;->readByte()B

    move-result v1

    and-int/lit16 v2, v1, 0xff

    const/16 v3, 0x80

    and-int/2addr v1, v3

    const/4 v4, 0x0

    if-ne v1, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    const/16 v3, 0x7f

    invoke-virtual {p0, v2, v3}, Ll0i;->e(II)I

    move-result p0

    if-eqz v1, :cond_6

    sget-object v1, Lr4i;->d:Lr4i;

    int-to-long v2, p0

    invoke-virtual {v0, v2, v3}, Lv6x;->q0(J)V

    iget-object p0, v0, Lv6x;->b:Lbq4;

    invoke-virtual {p0, v2, v3}, Lbq4;->v(J)[B

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x31ae

    rsub-int v0, v0, 0x3a04

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v1, v1, Lr4i;->a:Lepp;

    move-object v5, v1

    move v2, v4

    move v3, v2

    :goto_1
    array-length v6, p0

    if-ge v4, v6, :cond_3

    aget-byte v6, p0, v4

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v2, v6

    add-int/lit8 v3, v3, 0x8

    :goto_2
    const/16 v6, 0x8

    if-lt v3, v6, :cond_2

    add-int/lit8 v6, v3, -0x8

    ushr-int v6, v2, v6

    and-int/lit16 v6, v6, 0xff

    iget-object v5, v5, Lepp;->d:Ljava/lang/Object;

    check-cast v5, [Lepp;

    aget-object v5, v5, v6

    iget-object v6, v5, Lepp;->d:Ljava/lang/Object;

    check-cast v6, [Lepp;

    if-nez v6, :cond_1

    iget v6, v5, Lepp;->b:I

    invoke-virtual {v0, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    iget v5, v5, Lepp;->c:I

    sub-int/2addr v3, v5

    move-object v5, v1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, -0x8

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    :goto_3
    if-lez v3, :cond_5

    rsub-int/lit8 p0, v3, 0x8

    shl-int p0, v2, p0

    and-int/lit16 p0, p0, 0xff

    iget-object v4, v5, Lepp;->d:Ljava/lang/Object;

    check-cast v4, [Lepp;

    aget-object p0, v4, p0

    iget-object v4, p0, Lepp;->d:Ljava/lang/Object;

    check-cast v4, [Lepp;

    iget v5, p0, Lepp;->c:I

    if-nez v4, :cond_5

    if-le v5, v3, :cond_4

    goto :goto_4

    :cond_4
    iget p0, p0, Lepp;->b:I

    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    sub-int/2addr v3, v5

    move-object v5, v1

    goto :goto_3

    :cond_5
    :goto_4
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    sget-object v0, Lcx4;->d:Lcx4;

    invoke-static {p0}, Lc3x;->r([B)Lcx4;

    move-result-object p0

    return-object p0

    :cond_6
    int-to-long v1, p0

    invoke-virtual {v0, v1, v2}, Lv6x;->A0(J)Lcx4;

    move-result-object p0

    return-object p0
.end method

.method public final e(II)I
    .locals 3

    and-int/2addr p1, p2

    if-ge p1, p2, :cond_0

    return p1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Ll0i;->b:Lv6x;

    invoke-virtual {v0}, Lv6x;->readByte()B

    move-result v0

    and-int/lit16 v1, v0, 0xff

    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_1

    and-int/lit8 v0, v0, 0x7f

    shl-int/2addr v0, p1

    add-int/2addr p2, v0

    add-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_1
    shl-int p0, v1, p1

    add-int/2addr p2, p0

    return p2
.end method
