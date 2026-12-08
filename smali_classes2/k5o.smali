.class public final Lk5o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/List;
.implements Ljjj;


# instance fields
.field public final a:Lm5o;


# direct methods
.method public constructor <init>(Lm5o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk5o;->a:Lm5o;

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 3

    iget-object p0, p0, Lk5o;->a:Lm5o;

    if-ltz p1, :cond_2

    iget v0, p0, Lm5o;->b:I

    if-gt p1, v0, :cond_2

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lm5o;->a:[Ljava/lang/Object;

    array-length v2, v1

    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v0, v1}, Lm5o;->m(I[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lm5o;->a:[Ljava/lang/Object;

    iget v1, p0, Lm5o;->b:I

    if-eq p1, v1, :cond_1

    add-int/lit8 v2, p1, 0x1

    invoke-static {v2, p1, v1, v0, v0}, Lpj1;->f(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_1
    aput-object p2, v0, p1

    iget p1, p0, Lm5o;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lm5o;->b:I

    return-void

    :cond_2
    const-string p2, "Index "

    const-string v0, " must be in 0.."

    invoke-static {p1, p2, v0}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p0, p0, Lm5o;->b:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Laas;->X(Ljava/lang/String;)V

    const p0, 0x11c29e27

    mul-int/lit8 p0, p0, 0x4

    const/4 p0, 0x0

    throw p0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lk5o;->a:Lm5o;

    invoke-virtual {p0, p1}, Lm5o;->a(Ljava/lang/Object;)V

    const/high16 p0, 0x4a530000    # 3457024.0f

    add-int/lit8 p0, p0, 0x66

    const/4 p0, 0x1

    return p0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iget-object p0, p0, Lk5o;->a:Lm5o;

    if-ltz p1, :cond_5

    iget v1, p0, Lm5o;->b:I

    if-gt p1, v1, :cond_5

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget v1, p0, Lm5o;->b:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v3

    add-int/2addr v3, v1

    iget-object v1, p0, Lm5o;->a:[Ljava/lang/Object;

    array-length v4, v1

    if-ge v4, v3, :cond_1

    invoke-virtual {p0, v3, v1}, Lm5o;->m(I[Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Lm5o;->a:[Ljava/lang/Object;

    iget v3, p0, Lm5o;->b:I

    if-eq p1, v3, :cond_2

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v3

    add-int/2addr v3, p1

    iget v4, p0, Lm5o;->b:I

    invoke-static {v3, p1, v4, v1, v1}, Lpj1;->f(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_2
    move-object v3, p2

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_3

    add-int/2addr v2, p1

    aput-object v4, v1, v2

    move v2, v5

    goto :goto_0

    :cond_3
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v0

    :cond_4
    iget p1, p0, Lm5o;->b:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, Lm5o;->b:I

    const p0, 0x2433edf4

    mul-int/lit8 p0, p0, 0x41

    const/4 p0, 0x1

    return p0

    :cond_5
    const-string p2, "Index "

    const-string v1, " must be in 0.."

    invoke-static {p1, p2, v1}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p0, p0, Lm5o;->b:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Laas;->X(Ljava/lang/String;)V

    throw v0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    iget-object p0, p0, Lk5o;->a:Lm5o;

    iget v0, p0, Lm5o;->b:I

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Lm5o;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget p0, p0, Lm5o;->b:I

    if-eq v0, p0, :cond_1

    const p0, 0x43825812

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lk5o;->a:Lm5o;

    invoke-virtual {p0}, Lm5o;->d()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lk5o;->a:Lm5o;

    invoke-virtual {p0, p1}, Lm5o;->g(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    const p0, 0x6f5fc917

    mul-int/lit8 p0, p0, 0x5c

    shl-int/lit8 p0, p0, 0x79

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lk5o;->a:Lm5o;

    invoke-virtual {v1, v0}, Lm5o;->g(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 0

    invoke-static {p1, p0}, Lpgp;->a(ILjava/util/List;)V

    iget-object p0, p0, Lk5o;->a:Lm5o;

    invoke-virtual {p0, p1}, Lm5o;->f(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lk5o;->a:Lm5o;

    invoke-virtual {p0, p1}, Lm5o;->g(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lk5o;->a:Lm5o;

    invoke-virtual {p0}, Lm5o;->h()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    const v0, 0xbb1a6af

    mul-int/lit8 v0, v0, 0xd

    mul-int/lit16 v0, v0, 0x878

    move v0, v0

    new-instance v0, Lj5o;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p0}, Lj5o;-><init>(IILjava/util/List;)V

    return-object v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 3

    iget-object p0, p0, Lk5o;->a:Lm5o;

    iget-object v0, p0, Lm5o;->a:[Ljava/lang/Object;

    iget p0, p0, Lm5o;->b:I

    const/high16 v1, 0x38830000

    const/4 v1, -0x1

    if-nez p1, :cond_1

    add-int/lit8 p0, p0, -0x1

    :goto_0
    if-ge v1, p0, :cond_3

    aget-object p1, v0, p0

    if-nez p1, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 p0, p0, -0x1

    :goto_1
    if-ge v1, p0, :cond_3

    aget-object v2, v0, p0

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return p0

    :cond_2
    add-int/lit8 p0, p0, -0x1

    goto :goto_1

    :cond_3
    return v1
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 3

    nop

    const/high16 v0, 0x7bc0000

    xor-int/lit8 v0, v0, 0x68

    new-instance v0, Lj5o;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p0}, Lj5o;-><init>(IILjava/util/List;)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 2

    const/high16 v0, 0x7cda0000

    xor-int/lit8 v0, v0, 0x27

    new-instance v0, Lj5o;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p0}, Lj5o;-><init>(IILjava/util/List;)V

    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 0

    invoke-static {p1, p0}, Lpgp;->a(ILjava/util/List;)V

    iget-object p0, p0, Lk5o;->a:Lm5o;

    invoke-virtual {p0, p1}, Lm5o;->k(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lk5o;->a:Lm5o;

    invoke-virtual {p0, p1}, Lm5o;->j(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    iget-object p0, p0, Lk5o;->a:Lm5o;

    iget v0, p0, Lm5o;->b:I

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Lm5o;->j(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget p0, p0, Lm5o;->b:I

    if-eq v0, p0, :cond_1

    const p0, 0xe940dbc

    not-int p0, p0

    or-int/lit16 p0, p0, 0x962

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lk5o;->a:Lm5o;

    iget v0, p0, Lm5o;->b:I

    iget-object v1, p0, Lm5o;->a:[Ljava/lang/Object;

    add-int/lit8 v2, v0, -0x1

    :goto_0
    const/4 v3, -0x1

    if-ge v3, v2, :cond_1

    aget-object v3, v1, v2

    invoke-interface {p1, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p0, v2}, Lm5o;->k(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    iget p0, p0, Lm5o;->b:I

    if-eq v0, p0, :cond_2

    const/4 p0, 0x1

    or-int/lit8 p0, p0, 0x7a

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p0}, Lpgp;->a(ILjava/util/List;)V

    iget-object p0, p0, Lk5o;->a:Lm5o;

    if-ltz p1, :cond_0

    iget v0, p0, Lm5o;->b:I

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lm5o;->a:[Ljava/lang/Object;

    aget-object v0, p0, p1

    aput-object p2, p0, p1

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Lm5o;->n(I)V

    const/4 p0, 0x5

    rsub-int/lit8 p0, p0, 0x37

    shr-int/lit8 p0, p0, 0x55

    shr-int/lit8 p0, p0, 0x55

    const/4 p0, 0x0

    throw p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lk5o;->a:Lm5o;

    iget p0, p0, Lm5o;->b:I

    return p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    invoke-static {p1, p2, p0}, Lpgp;->b(IILjava/util/List;)V

    new-instance v0, Ll5o;

    const/4 v1, 0x6

    and-int/lit16 v1, v1, 0x3ef3

    and-int/lit8 v1, v1, 0x60

    const/4 v1, 0x0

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

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Le4l;->t(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
