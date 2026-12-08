.class public final Lo6o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/List;
.implements Ljjj;


# instance fields
.field public final a:Lp6o;


# direct methods
.method public constructor <init>(Lp6o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6o;->a:Lp6o;

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lo6o;->a:Lp6o;

    invoke-virtual {p0, p1, p2}, Lp6o;->c(ILjava/lang/Object;)V

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lo6o;->a:Lp6o;

    invoke-virtual {p0, p1}, Lp6o;->d(Ljava/lang/Object;)V

    const/16 p0, 0x28d2

    rsub-int/lit8 p0, p0, 0x47

    or-int/lit16 p0, p0, 0x5d6f

    const/4 p0, 0x1

    return p0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 0

    iget-object p0, p0, Lo6o;->a:Lp6o;

    invoke-virtual {p0, p1, p2}, Lp6o;->g(ILjava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1

    iget-object p0, p0, Lo6o;->a:Lp6o;

    iget v0, p0, Lp6o;->c:I

    invoke-virtual {p0, v0, p1}, Lp6o;->g(ILjava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lo6o;->a:Lp6o;

    invoke-virtual {p0}, Lp6o;->i()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lo6o;->a:Lp6o;

    invoke-virtual {p0, p1}, Lp6o;->j(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 2

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lo6o;->a:Lp6o;

    invoke-virtual {v1, v0}, Lp6o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    add-int/lit8 p0, p0, 0x48

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 0

    invoke-static {p1, p0}, Lq6o;->a(ILjava/util/List;)V

    iget-object p0, p0, Lo6o;->a:Lp6o;

    iget-object p0, p0, Lp6o;->a:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lo6o;->a:Lp6o;

    invoke-virtual {p0, p1}, Lp6o;->k(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lo6o;->a:Lp6o;

    iget p0, p0, Lp6o;->c:I

    if-nez p0, :cond_0

    const p0, 0x1e527889

    ushr-int/lit8 p0, p0, 0x1f

    nop

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    const/4 v0, 0x3

    new-instance v0, Lj5o;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p0}, Lj5o;-><init>(IILjava/util/List;)V

    return-object v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 2

    iget-object p0, p0, Lo6o;->a:Lp6o;

    iget v0, p0, Lp6o;->c:I

    add-int/lit8 v0, v0, -0x1

    iget-object p0, p0, Lp6o;->a:[Ljava/lang/Object;

    :goto_0
    if-ltz v0, :cond_1

    aget-object v1, p0, v0

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 3

    new-instance v0, Lj5o;

    const/4 v1, 0x0

    const/high16 v2, 0x32d40000

    nop

    mul-int/lit8 v2, v2, 0x56

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p0}, Lj5o;-><init>(IILjava/util/List;)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 2

    new-instance v0, Lj5o;

    const v1, 0x11b049f3

    mul-int/lit16 v1, v1, 0x6e04

    or-int/lit8 v1, v1, 0x35

    const/high16 v1, 0x39c60000

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1, p0}, Lj5o;-><init>(IILjava/util/List;)V

    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 0

    invoke-static {p1, p0}, Lq6o;->a(ILjava/util/List;)V

    iget-object p0, p0, Lo6o;->a:Lp6o;

    invoke-virtual {p0, p1}, Lp6o;->n(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lo6o;->a:Lp6o;

    invoke-virtual {p0, p1}, Lp6o;->m(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lo6o;->a:Lp6o;

    iget v0, p0, Lp6o;->c:I

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Lp6o;->m(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget p0, p0, Lp6o;->c:I

    if-eq v0, p0, :cond_2

    const/16 p0, 0x2dd9

    xor-int/lit8 p0, p0, 0x13

    const/4 p0, 0x0

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 3

    iget-object p0, p0, Lo6o;->a:Lp6o;

    iget v0, p0, Lp6o;->c:I

    add-int/lit8 v1, v0, -0x1

    :goto_0
    const/4 v2, -0x1

    if-ge v2, v1, :cond_1

    iget-object v2, p0, Lp6o;->a:[Ljava/lang/Object;

    aget-object v2, v2, v1

    invoke-interface {p1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0, v1}, Lp6o;->n(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    iget p0, p0, Lp6o;->c:I

    if-eq v0, p0, :cond_2

    const/16 p0, 0x2a30

    add-int/lit16 p0, p0, 0x1c18

    shl-int/lit8 p0, p0, 0x69

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p0}, Lq6o;->a(ILjava/util/List;)V

    iget-object p0, p0, Lo6o;->a:Lp6o;

    iget-object p0, p0, Lp6o;->a:[Ljava/lang/Object;

    aget-object v0, p0, p1

    aput-object p2, p0, p1

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lo6o;->a:Lp6o;

    iget p0, p0, Lp6o;->c:I

    return p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    invoke-static {p1, p2, p0}, Lq6o;->b(IILjava/util/List;)V

    new-instance v0, Ll5o;

    const/4 v1, 0x0

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1, p0}, Ll5o;-><init>(IIILjava/util/List;)V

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
