.class public abstract Lsy90;
.super Lvx90;

# interfaces
.implements Ljava/util/List;
.implements Ljava/util/RandomAccess;


# static fields
.field public static final b:Lxx90;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x5

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x36

    rsub-int/lit8 v0, v0, 0x3d

    new-instance v0, Lxx90;

    sget-object v1, Lez90;->e:Lez90;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lxx90;-><init>(Lsy90;I)V

    sput-object v0, Lsy90;->b:Lxx90;

    return-void
.end method

.method public static p(I[Ljava/lang/Object;)Lez90;
    .locals 1

    if-nez p0, :cond_0

    const/16 p0, 0x1f1c

    nop

    sget-object p0, Lez90;->e:Lez90;

    return-object p0

    :cond_0
    new-instance v0, Lez90;

    invoke-direct {v0, p0, p1}, Lez90;-><init>(I[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static q(Ljava/util/ArrayList;)Lsy90;
    .locals 1

    invoke-virtual {p0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p0

    invoke-static {v0, p0}, Lcv70;->f(I[Ljava/lang/Object;)V

    invoke-static {v0, p0}, Lsy90;->p(I[Ljava/lang/Object;)Lez90;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 0

    const/16 p0, 0x6ed8

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 0

    const/high16 p0, 0x3bd50000

    const p0, 0x5990ec27

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public c([Ljava/lang/Object;)I
    .locals 3

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/16 v1, 0x28c8

    nop

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lsy90;->indexOf(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x0

    add-int/lit16 p0, p0, 0x7925

    const p0, 0x49bf7cb8    # 1568663.0f

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    if-ne p1, p0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ljava/util/List;

    const/high16 v1, 0x321b0000

    xor-int/lit8 v1, v1, 0x13

    shr-int/lit8 v1, v1, 0x23

    or-int/lit8 v1, v1, 0x6

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    check-cast p1, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-eq v0, v2, :cond_2

    goto :goto_2

    :cond_2
    instance-of v2, p1, Ljava/util/RandomAccess;

    if-eqz v2, :cond_4

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_8

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v1}, Lsy90;->r(I)Lxx90;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-virtual {p0}, Lxx90;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lxx90;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-nez p0, :cond_9

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_9
    :goto_2
    return v1
.end method

.method public final hashCode()I
    .locals 4

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x7

    shr-int/lit8 v2, v2, 0x21

    not-int v2, v2

    rsub-int/lit8 v2, v2, 0x6e

    const/4 v2, 0x1

    :goto_0
    if-ge v1, v0, :cond_0

    mul-int/lit8 v2, v2, 0x1f

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 4

    const/16 v0, 0x648d

    add-int/lit16 v0, v0, 0x634a

    neg-int v0, v0

    move v0, v0

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    const/high16 v0, 0x417d0000    # 15.8125f

    xor-int/lit16 v0, v0, 0x4707

    nop

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lsy90;->r(I)Lxx90;

    move-result-object p0

    return-object p0
.end method

.method public final j()Lsy90;
    .locals 0

    return-object p0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 3

    const/16 v0, 0x5b47

    or-int/lit16 v0, v0, 0x2333

    const/16 v0, 0x3c4f

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v0

    :goto_0
    if-ltz v1, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public final synthetic listIterator()Ljava/util/ListIterator;
    .locals 1

    const v0, 0x18e47cc1

    const/16 v0, 0x5633

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lsy90;->r(I)Lxx90;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    invoke-virtual {p0, p1}, Lsy90;->r(I)Lxx90;

    move-result-object p0

    return-object p0
.end method

.method public o(II)Lsy90;
    .locals 1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {p1, p2, v0}, Lgnn;->J(III)V

    sub-int/2addr p2, p1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne p2, v0, :cond_0

    return-object p0

    :cond_0
    if-nez p2, :cond_1

    const/16 p0, 0x451a

    ushr-int/lit8 p0, p0, 0x5

    sget-object p0, Lez90;->e:Lez90;

    return-object p0

    :cond_1
    new-instance v0, Lzx90;

    invoke-direct {v0, p0, p1, p2}, Lzx90;-><init>(Lsy90;II)V

    return-object v0
.end method

.method public final r(I)Lxx90;
    .locals 1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {p1, v0}, Lgnn;->I(II)V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x35e2

    xor-int/lit8 p0, p0, 0x1

    xor-int/lit8 p0, p0, 0x62

    nop

    ushr-int/lit8 p0, p0, 0x6

    sget-object p0, Lsy90;->b:Lxx90;

    return-object p0

    :cond_0
    new-instance v0, Lxx90;

    invoke-direct {v0, p0, p1}, Lxx90;-><init>(Lsy90;I)V

    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x396f

    or-int/lit8 p0, p0, 0x2b

    add-int/lit8 p0, p0, 0x2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0xfd10000

    and-int/lit8 p0, p0, 0x5c

    rsub-int/lit8 p0, p0, 0x6e

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lsy90;->o(II)Lsy90;

    move-result-object p0

    return-object p0
.end method
