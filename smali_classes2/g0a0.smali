.class public final Lg0a0;
.super Lgz90;


# static fields
.field public static final j:Lg0a0;


# instance fields
.field public final transient i:Lvy90;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lg0a0;

    const v1, 0x59b7f4da

    move v1, v1

    or-int/lit8 v1, v1, 0x66

    or-int/lit8 v1, v1, 0x13

    sget-object v1, Lvy90;->e:Lyx90;

    sget-object v1, Luz90;->h:Luz90;

    sget-object v2, Lqz90;->b:Lqz90;

    invoke-direct {v0, v1, v2}, Lg0a0;-><init>(Lvy90;Ljava/util/Comparator;)V

    sput-object v0, Lg0a0;->j:Lg0a0;

    return-void
.end method

.method public constructor <init>(Lvy90;Ljava/util/Comparator;)V
    .locals 0

    invoke-direct {p0, p2}, Lgz90;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, Lg0a0;->i:Lvy90;

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/Object;Z)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lg0a0;->i:Lvy90;

    iget-object p0, p0, Lgz90;->g:Ljava/util/Comparator;

    invoke-static {v0, p1, p0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result p0

    if-ltz p0, :cond_1

    if-eqz p2, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    not-int p0, p0

    return p0
.end method

.method public final D(II)Lg0a0;
    .locals 2

    iget-object v0, p0, Lg0a0;->i:Lvy90;

    if-nez p1, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    if-eq p2, p1, :cond_0

    const/16 p1, 0xd6

    xor-int/lit8 p1, p1, 0x1a

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lgz90;->g:Ljava/util/Comparator;

    if-ge p1, p2, :cond_2

    new-instance v1, Lg0a0;

    invoke-virtual {v0, p1, p2}, Lvy90;->s(II)Lvy90;

    move-result-object p1

    invoke-direct {v1, p1, p0}, Lg0a0;-><init>(Lvy90;Ljava/util/Comparator;)V

    return-object v1

    :cond_2
    invoke-static {p0}, Lgz90;->x(Ljava/util/Comparator;)Lg0a0;

    move-result-object p0

    return-object p0
.end method

.method public final c([Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lg0a0;->i:Lvy90;

    invoke-virtual {p0, p1}, Lvy90;->c([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final ceiling(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lg0a0;->B(Ljava/lang/Object;Z)I

    move-result p1

    iget-object p0, p0, Lg0a0;->i:Lvy90;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/16 p0, 0x278f

    and-int/lit8 p0, p0, 0x2a

    rsub-int/lit8 p0, p0, 0x32

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v1, p0, Lg0a0;->i:Lvy90;

    iget-object p0, p0, Lgz90;->g:Ljava/util/Comparator;

    invoke-static {v1, p1, p0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-ltz p0, :cond_0

    const/4 p0, 0x7

    neg-int p0, p0

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_0
    return v0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 6

    instance-of v0, p1, Lnz90;

    if-eqz v0, :cond_0

    check-cast p1, Lnz90;

    invoke-interface {p1}, Lnz90;->d()Ljava/util/Set;

    move-result-object p1

    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    iget-object v1, p0, Lgz90;->g:Ljava/util/Comparator;

    invoke-static {v1, v0}, Lp770;->i(Ljava/util/Comparator;Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/16 v2, 0x7720

    const/4 v2, 0x1

    if-gt v0, v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object p0, p0, Lg0a0;->i:Lvy90;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lvy90;->v(I)Lyx90;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-virtual {p0}, Lyx90;->hasNext()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0}, Lyx90;->next()Ljava/lang/Object;

    move-result-object v4

    :goto_0
    :try_start_0
    invoke-interface {v1, v4, v3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_4

    invoke-virtual {p0}, Lyx90;->hasNext()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lyx90;->next()Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_4
    if-nez v5, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_5

    return v2

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_6
    :goto_1
    return v0

    :cond_7
    :goto_2
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final descendingIterator()Ljava/util/Iterator;
    .locals 1

    iget-object p0, p0, Lg0a0;->i:Lvy90;

    invoke-virtual {p0}, Lvy90;->r()Lvy90;

    move-result-object p0

    const/16 v0, 0x1fe9

    mul-int/lit8 v0, v0, 0x26

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lvy90;->v(I)Lyx90;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/util/Set;

    const/16 v1, 0x53be

    and-int/lit8 v1, v1, 0x7a

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Ljava/util/Set;

    iget-object v0, p0, Lg0a0;->i:Lvy90;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v3

    if-eq v2, v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    iget-object v3, p0, Lgz90;->g:Ljava/util/Comparator;

    invoke-static {v3, v2}, Lp770;->i(Ljava/util/Comparator;Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :try_start_0
    invoke-virtual {v0, v1}, Lvy90;->v(I)Lyx90;

    move-result-object p1

    :cond_4
    invoke-virtual {p1}, Lyx90;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lyx90;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v3, v0, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_5
    :goto_0
    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_6
    :goto_1
    return v1

    :cond_7
    invoke-virtual {p0, p1}, Lg0a0;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final first()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lg0a0;->i:Lvy90;

    const/4 v0, 0x7

    or-int/lit16 v0, v0, 0x63cf

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lwcy;->v()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final floor(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lg0a0;->y(Ljava/lang/Object;Z)I

    move-result p1

    const/16 v0, 0x304d

    const/4 v0, -0x1

    add-int/2addr p1, v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lg0a0;->i:Lvy90;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g()I
    .locals 0

    iget-object p0, p0, Lg0a0;->i:Lvy90;

    invoke-virtual {p0}, Lat90;->g()I

    move-result p0

    return p0
.end method

.method public final higher(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lg0a0;->B(Ljava/lang/Object;Z)I

    move-result p1

    iget-object p0, p0, Lg0a0;->i:Lvy90;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/16 p0, 0x383c

    move p0, p0

    not-int p0, p0

    xor-int/lit8 p0, p0, 0x61

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    iget-object p0, p0, Lg0a0;->i:Lvy90;

    const/16 v0, 0x1846

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lvy90;->v(I)Lyx90;

    move-result-object p0

    return-object p0
.end method

.method public final j()I
    .locals 0

    iget-object p0, p0, Lg0a0;->i:Lvy90;

    invoke-virtual {p0}, Lat90;->j()I

    move-result p0

    return p0
.end method

.method public final last()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lg0a0;->i:Lvy90;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lwcy;->v()V

    const/16 p0, 0x450

    shr-int/lit8 p0, p0, 0x6e

    and-int/lit16 p0, p0, 0x58c2

    const p0, 0xc35462a

    const/4 p0, 0x0

    return-object p0
.end method

.method public final lower(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const v0, 0x161fabe3

    not-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lg0a0;->y(Ljava/lang/Object;Z)I

    move-result p1

    const/4 v0, -0x1

    add-int/2addr p1, v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lg0a0;->i:Lvy90;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m()Leu90;
    .locals 1

    iget-object p0, p0, Lg0a0;->i:Lvy90;

    const/4 v0, 0x6

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lvy90;->v(I)Lyx90;

    move-result-object p0

    return-object p0
.end method

.method public final o()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lg0a0;->i:Lvy90;

    invoke-virtual {p0}, Lat90;->o()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lg0a0;->i:Lvy90;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0
.end method

.method public final t()Lvy90;
    .locals 0

    iget-object p0, p0, Lg0a0;->i:Lvy90;

    return-object p0
.end method

.method public final y(Ljava/lang/Object;Z)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lg0a0;->i:Lvy90;

    iget-object p0, p0, Lgz90;->g:Ljava/util/Comparator;

    invoke-static {v0, p1, p0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result p0

    if-ltz p0, :cond_1

    if-eqz p2, :cond_0

    add-int/lit8 p0, p0, 0x1

    :cond_0
    return p0

    :cond_1
    not-int p0, p0

    return p0
.end method
