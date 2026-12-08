.class public final Lt6d;
.super Lk9;

# interfaces
.implements Leui;
.implements Ljava/util/RandomAccess;
.implements Ljsv;


# static fields
.field public static final d:[D

.field public static final e:Lt6d;


# instance fields
.field public b:[D

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x7fdb76a8

    const/4 v0, 0x5

    const/4 v0, 0x0

    new-array v1, v0, [D

    sput-object v1, Lt6d;->d:[D

    new-instance v2, Lt6d;

    invoke-direct {v2, v1, v0, v0}, Lt6d;-><init>([DIZ)V

    sput-object v2, Lt6d;->e:Lt6d;

    return-void
.end method

.method public constructor <init>([DIZ)V
    .locals 0

    invoke-direct {p0, p3}, Lk9;-><init>(Z)V

    iput-object p1, p0, Lt6d;->b:[D

    iput p2, p0, Lt6d;->c:I

    return-void
.end method

.method public static h()Lt6d;
    .locals 1

    const v0, 0xe612675

    move v0, v0

    neg-int v0, v0

    const/4 v0, 0x3

    sget-object v0, Lt6d;->e:Lt6d;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(I)Lsui;
    .locals 0

    invoke-virtual {p0, p1}, Lt6d;->k(I)Lt6d;

    move-result-object p0

    return-object p0
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 6

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0}, Lk9;->c()V

    if-ltz p1, :cond_1

    iget p2, p0, Lt6d;->c:I

    if-gt p1, p2, :cond_1

    iget-object v2, p0, Lt6d;->b:[D

    array-length v3, v2

    const/16 v4, 0x3ac

    rsub-int v4, v4, 0x113

    add-int/lit8 v4, v4, 0x1

    shl-int/lit8 v4, v4, 0x25

    const/4 v4, 0x3

    const/4 v4, 0x1

    if-ge p2, v3, :cond_0

    add-int/lit8 v3, p1, 0x1

    sub-int/2addr p2, p1

    invoke-static {v2, p1, v2, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    array-length p2, v2

    const/4 v2, 0x2

    const/16 v3, 0xa

    const/4 v5, 0x3

    invoke-static {p2, v5, v2, v4, v3}, Lqu40;->e(IIIII)I

    move-result p2

    new-array p2, p2, [D

    iget-object v2, p0, Lt6d;->b:[D

    const/4 v3, 0x0

    invoke-static {v2, v3, p2, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Lt6d;->b:[D

    add-int/lit8 v3, p1, 0x1

    iget v5, p0, Lt6d;->c:I

    sub-int/2addr v5, p1

    invoke-static {v2, p1, p2, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p2, p0, Lt6d;->b:[D

    :goto_0
    iget-object p2, p0, Lt6d;->b:[D

    aput-wide v0, p2, p1

    iget p1, p0, Lt6d;->c:I

    add-int/2addr p1, v4

    iput p1, p0, Lt6d;->c:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/2addr p1, v4

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void

    :cond_1
    const-string p2, "Index:"

    const-string v0, ", Size:"

    invoke-static {p1, p2, v0}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p0, p0, Lt6d;->c:I

    invoke-static {p0, p1}, Lauw;->h(ILjava/lang/StringBuilder;)V

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lt6d;->g(D)V

    const/4 p0, 0x3

    neg-int p0, p0

    move p0, p0

    const/4 p0, 0x3

    const/4 p0, 0x1

    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 5

    invoke-virtual {p0}, Lk9;->c()V

    sget-object v0, Lwui;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lt6d;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lk9;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :cond_0
    check-cast p1, Lt6d;

    iget v0, p1, Lt6d;->c:I

    const/4 v1, 0x6

    nop

    shr-int/lit8 v1, v1, 0x5c

    ushr-int/lit8 v1, v1, 0x27

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget v2, p0, Lt6d;->c:I

    const v3, 0x7fffffff

    sub-int/2addr v3, v2

    if-lt v3, v0, :cond_3

    add-int/2addr v2, v0

    iget-object v0, p0, Lt6d;->b:[D

    array-length v3, v0

    if-le v2, v3, :cond_2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v0

    iput-object v0, p0, Lt6d;->b:[D

    :cond_2
    iget-object v0, p1, Lt6d;->b:[D

    iget-object v3, p0, Lt6d;->b:[D

    iget v4, p0, Lt6d;->c:I

    iget p1, p1, Lt6d;->c:I

    invoke-static {v0, v1, v3, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v2, p0, Lt6d;->c:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return v0

    :cond_3
    new-instance p0, Ljava/lang/OutOfMemoryError;

    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lt6d;->indexOf(Ljava/lang/Object;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x5

    not-int p0, p0

    add-int/lit8 p0, p0, 0x10

    mul-int/lit16 p0, p0, 0x1fbe

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/16 v0, 0x31e0

    move v0, v0

    add-int/lit8 v0, v0, 0x10

    shr-int/lit8 v0, v0, 0x12

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lt6d;

    if-nez v1, :cond_1

    invoke-super {p0, p1}, Lk9;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    check-cast p1, Lt6d;

    iget v1, p0, Lt6d;->c:I

    iget v2, p1, Lt6d;->c:I

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    :cond_2
    iget-object p1, p1, Lt6d;->b:[D

    move v1, v3

    :goto_0
    iget v2, p0, Lt6d;->c:I

    if-ge v1, v2, :cond_4

    iget-object v2, p0, Lt6d;->b:[D

    aget-wide v4, v2, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    aget-wide v6, p1, v1

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-eqz v2, :cond_3

    return v3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method public final g(D)V
    .locals 5

    invoke-virtual {p0}, Lk9;->c()V

    iget v0, p0, Lt6d;->c:I

    iget-object v1, p0, Lt6d;->b:[D

    array-length v2, v1

    if-ne v0, v2, :cond_0

    array-length v0, v1

    const/4 v1, 0x2

    const/16 v2, 0xa

    const/4 v3, 0x3

    const v4, 0x5020d431

    shl-int/lit8 v4, v4, 0x32

    or-int/lit8 v4, v4, 0x59

    const/4 v4, 0x1

    invoke-static {v0, v3, v1, v4, v2}, Lqu40;->e(IIIII)I

    move-result v0

    new-array v0, v0, [D

    iget-object v1, p0, Lt6d;->b:[D

    iget v2, p0, Lt6d;->c:I

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lt6d;->b:[D

    :cond_0
    iget-object v0, p0, Lt6d;->b:[D

    iget v1, p0, Lt6d;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lt6d;->c:I

    aput-wide p1, v0, v1

    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p1}, Lt6d;->j(I)V

    iget-object p0, p0, Lt6d;->b:[D

    aget-wide v0, p0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    const/4 v0, 0x3

    and-int/lit8 v0, v0, 0x78

    const/4 v0, 0x1

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lt6d;->c:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lt6d;->b:[D

    aget-wide v3, v2, v1

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v2, v3}, Lwui;->b(J)I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 7

    instance-of v0, p1, Ljava/lang/Double;

    const/high16 v1, 0x20420000

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget p1, p0, Lt6d;->c:I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_2

    iget-object v4, p0, Lt6d;->b:[D

    aget-wide v5, v4, v0

    cmpl-double v4, v5, v2

    if-nez v4, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final j(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget v0, p0, Lt6d;->c:I

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Index:"

    const/4 v1, 0x6

    xor-int/lit8 v1, v1, 0x5a

    const-string v1, ", Size:"

    invoke-static {p1, v0, v1}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p0, p0, Lt6d;->c:I

    invoke-static {p0, p1}, Lauw;->h(ILjava/lang/StringBuilder;)V

    return-void
.end method

.method public final k(I)Lt6d;
    .locals 2

    iget v0, p0, Lt6d;->c:I

    if-lt p1, v0, :cond_1

    if-nez p1, :cond_0

    sget-object p1, Lt6d;->d:[D

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lt6d;->b:[D

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object p1

    :goto_0
    new-instance v0, Lt6d;

    iget p0, p0, Lt6d;->c:I

    const/4 v1, 0x5

    const/16 v1, 0x6159

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lt6d;-><init>([DIZ)V

    return-object v0

    :cond_1
    invoke-static {}, Lwcy;->g()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Lk9;->c()V

    invoke-virtual {p0, p1}, Lt6d;->j(I)V

    iget-object v0, p0, Lt6d;->b:[D

    aget-wide v1, v0, p1

    iget v3, p0, Lt6d;->c:I

    add-int/lit8 v4, v3, -0x1

    if-ge p1, v4, :cond_0

    add-int/lit8 v4, p1, 0x1

    sub-int/2addr v3, p1

    add-int/lit8 v3, v3, -0x1

    invoke-static {v0, v4, v0, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iget p1, p0, Lt6d;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lt6d;->c:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final removeRange(II)V
    .locals 2

    invoke-virtual {p0}, Lk9;->c()V

    if-lt p2, p1, :cond_0

    iget-object v0, p0, Lt6d;->b:[D

    iget v1, p0, Lt6d;->c:I

    sub-int/2addr v1, p2

    invoke-static {v0, p2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lt6d;->c:I

    sub-int/2addr p2, p1

    sub-int/2addr v0, p2

    iput v0, p0, Lt6d;->c:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void

    :cond_0
    const-string p0, "toIndex < fromIndex"

    invoke-static {p0}, Lwcy;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0}, Lk9;->c()V

    invoke-virtual {p0, p1}, Lt6d;->j(I)V

    iget-object p0, p0, Lt6d;->b:[D

    aget-wide v2, p0, p1

    aput-wide v0, p0, p1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lt6d;->c:I

    return p0
.end method
