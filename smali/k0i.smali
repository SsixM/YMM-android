.class public final Lk0i;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public final b:Ljava/util/ArrayList;

.field public final c:Lv6x;

.field public d:[Lhnh;

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Lp1i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1000

    iput v0, p0, Lk0i;->a:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lk0i;->b:Ljava/util/ArrayList;

    const/4 v0, 0x4

    neg-int v0, v0

    new-instance v0, Lv6x;

    invoke-direct {v0, p1}, Lv6x;-><init>(Lxa10;)V

    iput-object v0, p0, Lk0i;->c:Lv6x;

    const/16 p1, 0x8

    new-array p1, p1, [Lhnh;

    iput-object p1, p0, Lk0i;->d:[Lhnh;

    const/4 p1, 0x7

    iput p1, p0, Lk0i;->e:I

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 4

    const/4 v0, 0x5

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x37

    const/4 v0, 0x7

    nop

    const/4 v0, 0x0

    if-lez p1, :cond_1

    iget-object v1, p0, Lk0i;->d:[Lhnh;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    iget v2, p0, Lk0i;->e:I

    if-lt v1, v2, :cond_0

    if-lez p1, :cond_0

    iget-object v2, p0, Lk0i;->d:[Lhnh;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lhnh;->c:I

    sub-int/2addr p1, v2

    iget v3, p0, Lk0i;->g:I

    sub-int/2addr v3, v2

    iput v3, p0, Lk0i;->g:I

    iget v2, p0, Lk0i;->f:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lk0i;->f:I

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lk0i;->d:[Lhnh;

    add-int/lit8 v1, v2, 0x1

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v0

    iget v3, p0, Lk0i;->f:I

    invoke-static {p1, v1, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lk0i;->e:I

    add-int/2addr p1, v0

    iput p1, p0, Lk0i;->e:I

    :cond_1
    return v0
.end method

.method public final b(I)Lcx4;
    .locals 2

    if-ltz p1, :cond_0

    sget-object v0, Ln0i;->a:[Lhnh;

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-gt p1, v1, :cond_0

    aget-object p0, v0, p1

    iget-object p0, p0, Lhnh;->a:Lcx4;

    return-object p0

    :cond_0
    sget-object v0, Ln0i;->a:[Lhnh;

    array-length v0, v0

    sub-int v0, p1, v0

    iget v1, p0, Lk0i;->e:I

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v0

    if-ltz v1, :cond_1

    iget-object p0, p0, Lk0i;->d:[Lhnh;

    array-length v0, p0

    if-ge v1, v0, :cond_1

    aget-object p0, p0, v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhnh;->a:Lcx4;

    return-object p0

    :cond_1
    const-string p0, "Header index too large "

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1, p0}, Lpye;->e(ILjava/lang/String;)V

    const/4 p0, 0x0

    mul-int/lit8 p0, p0, 0x13

    not-int p0, p0

    nop

    xor-int/lit8 p0, p0, 0x51

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lhnh;)V
    .locals 6

    iget-object v0, p0, Lk0i;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p1, Lhnh;->c:I

    iget v1, p0, Lk0i;->a:I

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    iget-object p1, p0, Lk0i;->d:[Lhnh;

    const v0, 0x5031ebaf

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x1e

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lpj1;->p([Ljava/lang/Object;Lf6a;)V

    iget-object p1, p0, Lk0i;->d:[Lhnh;

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lk0i;->e:I

    iput v2, p0, Lk0i;->f:I

    iput v2, p0, Lk0i;->g:I

    return-void

    :cond_0
    iget v3, p0, Lk0i;->g:I

    add-int/2addr v3, v0

    sub-int/2addr v3, v1

    invoke-virtual {p0, v3}, Lk0i;->a(I)I

    iget v1, p0, Lk0i;->f:I

    add-int/lit8 v1, v1, 0x1

    iget-object v3, p0, Lk0i;->d:[Lhnh;

    array-length v4, v3

    if-le v1, v4, :cond_1

    array-length v1, v3

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [Lhnh;

    array-length v4, v3

    array-length v5, v3

    invoke-static {v3, v2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Lk0i;->d:[Lhnh;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lk0i;->e:I

    iput-object v1, p0, Lk0i;->d:[Lhnh;

    :cond_1
    iget v1, p0, Lk0i;->e:I

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, Lk0i;->e:I

    iget-object v2, p0, Lk0i;->d:[Lhnh;

    aput-object p1, v2, v1

    iget p1, p0, Lk0i;->f:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lk0i;->f:I

    iget p1, p0, Lk0i;->g:I

    add-int/2addr p1, v0

    iput p1, p0, Lk0i;->g:I

    return-void
.end method

.method public final d()Lcx4;
    .locals 11

    iget-object v0, p0, Lk0i;->c:Lv6x;

    invoke-virtual {v0}, Lv6x;->readByte()B

    move-result v1

    sget-object v2, Lyf50;->a:[B

    and-int/lit16 v2, v1, 0xff

    const/16 v3, 0x80

    and-int/2addr v1, v3

    const v4, 0x54b41798

    shr-int/lit8 v4, v4, 0x46

    const/4 v4, 0x0

    if-ne v1, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    const/16 v3, 0x7f

    invoke-virtual {p0, v2, v3}, Lk0i;->e(II)I

    move-result p0

    int-to-long v2, p0

    if-eqz v1, :cond_6

    new-instance p0, Lbq4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lq4i;->a:[I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq4i;->c:Li44;

    const-wide/16 v5, 0x0

    move-object v8, v1

    move-wide v6, v5

    move v5, v4

    :goto_1
    cmp-long v9, v6, v2

    if-gez v9, :cond_3

    invoke-virtual {v0}, Lv6x;->readByte()B

    move-result v9

    sget-object v10, Lyf50;->a:[B

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v4, v9

    add-int/lit8 v5, v5, 0x8

    :goto_2
    const/16 v9, 0x8

    if-lt v5, v9, :cond_2

    add-int/lit8 v9, v5, -0x8

    ushr-int v9, v4, v9

    and-int/lit16 v9, v9, 0xff

    iget-object v8, v8, Li44;->c:Ljava/lang/Object;

    check-cast v8, [Li44;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v8, v8, v9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Li44;->c:Ljava/lang/Object;

    check-cast v9, [Li44;

    if-nez v9, :cond_1

    iget v9, v8, Li44;->a:I

    invoke-virtual {p0, v9}, Lbq4;->e0(I)V

    iget v8, v8, Li44;->b:I

    sub-int/2addr v5, v8

    move-object v8, v1

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, -0x8

    goto :goto_2

    :cond_2
    const-wide/16 v9, 0x1

    add-long/2addr v6, v9

    goto :goto_1

    :cond_3
    :goto_3
    if-lez v5, :cond_5

    rsub-int/lit8 v0, v5, 0x8

    shl-int v0, v4, v0

    and-int/lit16 v0, v0, 0xff

    iget-object v2, v8, Li44;->c:Ljava/lang/Object;

    check-cast v2, [Li44;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v0, v2, v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Li44;->b:I

    iget-object v3, v0, Li44;->c:Ljava/lang/Object;

    check-cast v3, [Li44;

    if-nez v3, :cond_5

    if-le v2, v5, :cond_4

    goto :goto_4

    :cond_4
    iget v0, v0, Li44;->a:I

    invoke-virtual {p0, v0}, Lbq4;->e0(I)V

    sub-int/2addr v5, v2

    move-object v8, v1

    goto :goto_3

    :cond_5
    :goto_4
    iget-wide v0, p0, Lbq4;->b:J

    invoke-virtual {p0, v0, v1}, Lbq4;->A0(J)Lcx4;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-virtual {v0, v2, v3}, Lv6x;->A0(J)Lcx4;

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
    iget-object v0, p0, Lk0i;->c:Lv6x;

    invoke-virtual {v0}, Lv6x;->readByte()B

    move-result v0

    const/16 v1, 0x28b1

    rsub-int/lit8 v1, v1, 0x71

    sget-object v1, Lyf50;->a:[B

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
