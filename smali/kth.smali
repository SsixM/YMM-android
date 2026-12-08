.class public final Lkth;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/List;
.implements Lhjj;


# instance fields
.field public final a:Lm5o;

.field public final b:Lc5o;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm5o;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lm5o;-><init>(I)V

    iput-object v0, p0, Lkth;->a:Lm5o;

    new-instance v0, Lc5o;

    invoke-direct {v0, v1}, Lc5o;-><init>(I)V

    iput-object v0, p0, Lkth;->b:Lc5o;

    const v0, 0x4ad7be3f    # 7069471.5f

    const/4 v0, -0x1

    iput v0, p0, Lkth;->c:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/high16 p1, 0x6c820000

    add-int/lit8 p1, p1, 0x1e

    const p1, 0x22565861

    nop

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const p1, 0x1dcedb19

    shr-int/lit8 p1, p1, 0x31

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/high16 p1, 0x6cb60000

    and-int/lit8 p1, p1, 0x2c

    shl-int/lit8 p1, p1, 0x19

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const p1, 0x4e494c66    # 8.443068E8f

    shl-int/lit8 p1, p1, 0x73

    const/16 p1, 0x78f

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic addFirst(Ljava/lang/Object;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/16 p1, 0x70c6

    shr-int/lit8 p1, p1, 0x54

    add-int/lit8 p1, p1, 0x44

    nop

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic addLast(Ljava/lang/Object;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/high16 p1, 0xd340000

    const p1, 0x482002ab

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()J
    .locals 7

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    const/16 v1, 0x2ee7

    not-int v1, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lj99;->e(ZF)J

    move-result-wide v0

    iget v2, p0, Lkth;->c:I

    add-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Lkth;->a:Lm5o;

    iget v3, v3, Lm5o;->b:I

    add-int/lit8 v3, v3, -0x1

    if-gt v2, v3, :cond_5

    :goto_0
    iget-object v4, p0, Lkth;->b:Lc5o;

    if-ltz v2, :cond_3

    iget v5, v4, Lc5o;->b:I

    if-ge v2, v5, :cond_4

    iget-object v4, v4, Lc5o;->a:[J

    aget-wide v5, v4, v2

    invoke-static {v5, v6, v0, v1}, Lwn9;->B(JJ)I

    move-result v4

    if-gez v4, :cond_0

    move-wide v0, v5

    :cond_0
    invoke-static {v0, v1}, Lwn9;->J(J)F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-gez v4, :cond_1

    invoke-static {v0, v1}, Lwn9;->V(J)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    if-eq v2, v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-wide v0

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    const-string p0, "Index must be between 0 and size"

    invoke-static {p0}, Laas;->X(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_5
    return-wide v0
.end method

.method public final clear()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lkth;->c:I

    iget-object v0, p0, Lkth;->a:Lm5o;

    invoke-virtual {v0}, Lm5o;->d()V

    iget-object p0, p0, Lkth;->b:Lc5o;

    const/4 v0, 0x5

    rsub-int v0, v0, 0x2b95

    and-int/lit16 v0, v0, 0x5cdf

    const/4 v0, 0x0

    const/4 v0, 0x0

    iput v0, p0, Lc5o;->b:I

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lxqn;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lxqn;

    invoke-virtual {p0, p1}, Lkth;->indexOf(Ljava/lang/Object;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_1

    const/16 p0, 0x286d

    add-int/lit8 p0, p0, 0x6

    neg-int p0, p0

    const/4 p0, 0x4

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxqn;

    invoke-virtual {p0, v0}, Lkth;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const p0, 0x7ff8f8d1

    or-int/lit8 p0, p0, 0xd

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final g(II)V
    .locals 2

    if-lt p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkth;->a:Lm5o;

    invoke-virtual {v0, p1, p2}, Lm5o;->l(II)V

    const/16 v0, 0x47e7

    and-int/lit8 v0, v0, 0xb

    const/4 v0, 0x0

    iget-object p0, p0, Lkth;->b:Lc5o;

    if-ltz p1, :cond_4

    iget v1, p0, Lc5o;->b:I

    if-gt p1, v1, :cond_5

    if-ltz p2, :cond_5

    if-gt p2, v1, :cond_5

    if-lt p2, p1, :cond_3

    if-eq p2, p1, :cond_2

    if-ge p2, v1, :cond_1

    iget-object v0, p0, Lc5o;->a:[J

    invoke-static {v0, v0, p1, p2, v1}, Lpj1;->h([J[JIII)V

    :cond_1
    iget v0, p0, Lc5o;->b:I

    sub-int/2addr p2, p1

    sub-int/2addr v0, p2

    iput v0, p0, Lc5o;->b:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    const-string p0, "The end index must be < start index"

    invoke-static {p0}, Laas;->V(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    const-string p0, "Index must be between 0 and size"

    invoke-static {p0}, Laas;->X(Ljava/lang/String;)V

    throw v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkth;->a:Lm5o;

    invoke-virtual {p0, p1}, Lm5o;->f(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lxqn;

    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 4

    instance-of v0, p1, Lxqn;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lxqn;

    invoke-virtual {p0}, Lkth;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2

    const/4 v2, 0x6

    ushr-int/lit8 v2, v2, 0x1b

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lkth;->a:Lm5o;

    invoke-virtual {v3, v2}, Lm5o;->f(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return v2

    :cond_1
    if-eq v2, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lkth;->a:Lm5o;

    invoke-virtual {p0}, Lm5o;->h()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, Lith;

    const/high16 v1, 0x6a010000

    neg-int v1, v1

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, p0, v1, v2}, Lith;-><init>(Lkth;II)V

    return-object v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 3

    instance-of v0, p1, Lxqn;

    nop

    const/4 v1, 0x4

    neg-int v1, v1

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lxqn;

    invoke-virtual {p0}, Lkth;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lkth;->a:Lm5o;

    invoke-virtual {v2, v0}, Lm5o;->f(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 3

    new-instance v0, Lith;

    const/16 v1, 0x286b

    add-int/lit8 v1, v1, 0x59

    shl-int/lit8 v1, v1, 0x42

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, p0, v1, v2}, Lith;-><init>(Lkth;II)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 2

    const/high16 v0, 0x65d0000

    mul-int/lit8 v0, v0, 0x28

    new-instance v0, Lith;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Lith;-><init>(Lkth;II)V

    return-object v0
.end method

.method public final bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    nop

    const/16 p1, 0x3d3e

    and-int/lit8 p1, p1, 0x7e

    or-int/lit8 p1, p1, 0x4e

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const p1, 0x708cf660

    const/16 p1, 0x56cc

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/high16 p1, 0x6bd90000

    mul-int/lit8 p1, p1, 0x28

    and-int/lit8 p1, p1, 0x53

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic removeFirst()Ljava/lang/Object;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/4 v0, 0x7

    const/16 v0, 0x4f5

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic removeLast()Ljava/lang/Object;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x60

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final replaceAll(Ljava/util/function/UnaryOperator;)V
    .locals 0

    const/16 p0, 0x326e

    mul-int/lit8 p0, p0, 0x5f

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 0

    const p0, 0x8626f0c

    or-int/lit8 p0, p0, 0x2c

    const/high16 p0, 0x6e8e0000

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x226c

    xor-int/lit8 p0, p0, 0x1e

    const/16 p0, 0x215

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lkth;->a:Lm5o;

    iget p0, p0, Lm5o;->b:I

    return p0
.end method

.method public final sort(Ljava/util/Comparator;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/high16 p1, 0x59630000

    mul-int/lit8 p1, p1, 0x63

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 1

    const/4 v0, 0x6

    move v0, v0

    not-int v0, v0

    new-instance v0, Ljth;

    invoke-direct {v0, p0, p1, p2}, Ljth;-><init>(Lkth;II)V

    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Le4l;->s(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Le4l;->t(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
