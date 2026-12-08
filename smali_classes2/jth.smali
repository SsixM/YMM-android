.class public final Ljth;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/List;
.implements Lhjj;


# instance fields
.field public final a:I

.field public final b:I

.field public final synthetic c:Lkth;


# direct methods
.method public constructor <init>(Lkth;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljth;->c:Lkth;

    iput p2, p0, Ljth;->a:I

    iput p3, p0, Ljth;->b:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/16 p1, 0x589

    shl-int/lit8 p1, p1, 0x68

    add-int/lit8 p1, p1, 0x45

    const/16 p1, 0xf0b

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/16 p1, 0x362

    nop

    shr-int/lit8 p1, p1, 0x45

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/16 p1, 0x77a7

    add-int/lit8 p1, p1, 0x22

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 0

    const/16 p0, 0x4aca

    and-int/lit8 p0, p0, 0x78

    shr-int/lit8 p0, p0, 0x6c

    const/16 p0, 0x415e

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic addFirst(Ljava/lang/Object;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/16 p1, 0x6b6c

    rsub-int/lit8 p1, p1, 0x9

    add-int/lit8 p1, p1, 0x15

    shr-int/lit8 p1, p1, 0x26

    const p1, 0x4c436236    # 5.121865E7f

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic addLast(Ljava/lang/Object;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/16 p1, 0x24d1

    xor-int/lit8 p1, p1, 0x48

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final clear()V
    .locals 1

    const/16 p0, 0x5c3

    nop

    mul-int/lit8 p0, p0, 0x31

    shl-int/lit8 p0, p0, 0x20

    const/16 p0, 0x6478

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lxqn;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lxqn;

    invoke-virtual {p0, p1}, Ljth;->indexOf(Ljava/lang/Object;)I

    move-result p0

    const/4 p1, 0x6

    xor-int/lit8 p1, p1, 0x45

    not-int p1, p1

    const/4 p1, -0x1

    if-eq p0, p1, :cond_1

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

    invoke-virtual {p0, v0}, Ljth;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x2

    not-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ljth;->c:Lkth;

    iget-object v0, v0, Lkth;->a:Lm5o;

    iget p0, p0, Ljth;->a:I

    add-int/2addr p1, p0

    invoke-virtual {v0, p1}, Lm5o;->f(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lxqn;

    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 4

    instance-of v0, p1, Lxqn;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    check-cast p1, Lxqn;

    iget v0, p0, Ljth;->a:I

    iget v1, p0, Ljth;->b:I

    if-gt v0, v1, :cond_2

    move v2, v0

    :goto_0
    iget-object v3, p0, Ljth;->c:Lkth;

    iget-object v3, v3, Lkth;->a:Lm5o;

    invoke-virtual {v3, v2}, Lm5o;->f(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sub-int/2addr v2, v0

    return v2

    :cond_1
    if-eq v2, v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p0, -0x1

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    invoke-virtual {p0}, Ljth;->size()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x4

    not-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    const/high16 v0, 0x67a30000

    and-int/lit8 v0, v0, 0x4b

    ushr-int/lit8 v0, v0, 0x68

    new-instance v0, Lith;

    iget v1, p0, Ljth;->a:I

    iget v2, p0, Ljth;->b:I

    iget-object p0, p0, Ljth;->c:Lkth;

    invoke-direct {v0, p0, v1, v1, v2}, Lith;-><init>(Lkth;III)V

    return-object v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 3

    instance-of v0, p1, Lxqn;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    check-cast p1, Lxqn;

    iget v0, p0, Ljth;->b:I

    iget v1, p0, Ljth;->a:I

    if-gt v1, v0, :cond_2

    :goto_0
    iget-object v2, p0, Ljth;->c:Lkth;

    iget-object v2, v2, Lkth;->a:Lm5o;

    invoke-virtual {v2, v0}, Lm5o;->f(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sub-int/2addr v0, v1

    return v0

    :cond_1
    if-eq v0, v1, :cond_2

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p0, -0x1

    return p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 3

    const/16 v0, 0xd08

    mul-int/lit16 v0, v0, 0x23e

    rsub-int/lit8 v0, v0, 0x75

    new-instance v0, Lith;

    iget v1, p0, Ljth;->a:I

    iget v2, p0, Ljth;->b:I

    iget-object p0, p0, Ljth;->c:Lkth;

    invoke-direct {v0, p0, v1, v1, v2}, Lith;-><init>(Lkth;III)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 3

    const/16 v0, 0x1615

    new-instance v0, Lith;

    iget v1, p0, Ljth;->a:I

    add-int/2addr p1, v1

    iget v2, p0, Ljth;->b:I

    iget-object p0, p0, Ljth;->c:Lkth;

    invoke-direct {v0, p0, p1, v1, v2}, Lith;-><init>(Lkth;III)V

    return-object v0
.end method

.method public final bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    const p0, 0x52490129

    ushr-int/lit8 p0, p0, 0x79

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/16 p1, 0x621b

    rsub-int/lit8 p1, p1, 0x5b

    const/16 p1, 0x13e3

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 0

    const/high16 p0, 0x4ed30000    # 1.7699963E9f

    nop

    or-int/lit8 p0, p0, 0x74

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic removeFirst()Ljava/lang/Object;
    .locals 1

    const/16 p0, 0x5ce0

    rsub-int/lit8 p0, p0, 0x68

    add-int/lit8 p0, p0, 0x27

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic removeLast()Ljava/lang/Object;
    .locals 1

    const/16 p0, 0x22ff

    xor-int/lit8 p0, p0, 0x55

    xor-int/lit8 p0, p0, 0x2e

    const p0, 0x325f241d

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final replaceAll(Ljava/util/function/UnaryOperator;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/16 p1, 0x42c3

    rsub-int/lit8 p1, p1, 0x46

    or-int/lit8 p1, p1, 0x1a

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/16 p1, 0x571d

    mul-int/lit8 p1, p1, 0x1

    xor-int/lit8 p1, p1, 0x55

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/16 p1, 0x5597

    rsub-int/lit8 p1, p1, 0x7

    rsub-int/lit8 p1, p1, 0x2f

    add-int/lit8 p1, p1, 0x7d

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Ljth;->b:I

    iget p0, p0, Ljth;->a:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final sort(Ljava/util/Comparator;)V
    .locals 0

    const/16 p0, 0x511b

    mul-int/lit8 p0, p0, 0x58

    add-int/lit8 p0, p0, 0x12

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    const v0, 0x2131aca2

    mul-int/lit8 v0, v0, 0x18

    new-instance v0, Ljth;

    iget v1, p0, Ljth;->a:I

    add-int/2addr p1, v1

    add-int/2addr v1, p2

    iget-object p0, p0, Ljth;->c:Lkth;

    invoke-direct {v0, p0, p1, v1}, Ljth;-><init>(Lkth;II)V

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
