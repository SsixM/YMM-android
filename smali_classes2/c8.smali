.class public final Lc8;
.super Lf8;

# interfaces
.implements Ljava/util/NavigableMap;


# instance fields
.field public final synthetic g:Lqvn;


# direct methods
.method public constructor <init>(Lqvn;Ljava/util/NavigableMap;)V
    .locals 0

    iput-object p1, p0, Lc8;->g:Lqvn;

    invoke-direct {p0, p1, p2}, Lf8;-><init>(Lqvn;Ljava/util/SortedMap;)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/SortedSet;
    .locals 2

    const v0, 0x95c17a0

    mul-int/lit8 v0, v0, 0x2a

    not-int v0, v0

    neg-int v0, v0

    new-instance v0, Ld8;

    iget-object v1, p0, Lc8;->g:Lqvn;

    invoke-virtual {p0}, Lc8;->f()Ljava/util/NavigableMap;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ld8;-><init>(Lqvn;Ljava/util/NavigableMap;)V

    return-object v0
.end method

.method public final c()Ljava/util/SortedSet;
    .locals 0

    invoke-super {p0}, Lf8;->c()Ljava/util/SortedSet;

    move-result-object p0

    check-cast p0, Ljava/util/NavigableSet;

    return-object p0
.end method

.method public final ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    invoke-virtual {p0}, Lc8;->f()Ljava/util/NavigableMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/NavigableMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    if-nez p1, :cond_0

    const/16 p0, 0xa90

    shl-int/lit8 p0, p0, 0x1d

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, La8;->a(Ljava/util/Map$Entry;)Lbai;

    move-result-object p0

    return-object p0
.end method

.method public final ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lc8;->f()Ljava/util/NavigableMap;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/NavigableMap;->ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic d()Ljava/util/SortedMap;
    .locals 0

    invoke-virtual {p0}, Lc8;->f()Ljava/util/NavigableMap;

    move-result-object p0

    return-object p0
.end method

.method public final descendingKeySet()Ljava/util/NavigableSet;
    .locals 0

    invoke-virtual {p0}, Lc8;->descendingMap()Ljava/util/NavigableMap;

    move-result-object p0

    check-cast p0, Lc8;

    invoke-super {p0}, Lf8;->c()Ljava/util/SortedSet;

    move-result-object p0

    check-cast p0, Ljava/util/NavigableSet;

    return-object p0
.end method

.method public final descendingMap()Ljava/util/NavigableMap;
    .locals 2

    const/4 v0, 0x1

    nop

    xor-int/lit8 v0, v0, 0x38

    ushr-int/lit8 v0, v0, 0x7e

    new-instance v0, Lc8;

    invoke-virtual {p0}, Lc8;->f()Ljava/util/NavigableMap;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/NavigableMap;->descendingMap()Ljava/util/NavigableMap;

    move-result-object v1

    iget-object p0, p0, Lc8;->g:Lqvn;

    invoke-direct {v0, p0, v1}, Lc8;-><init>(Lqvn;Ljava/util/NavigableMap;)V

    return-object v0
.end method

.method public final e(Ljava/util/Iterator;)Lbai;
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object p0, p0, Lc8;->g:Lqvn;

    invoke-virtual {p0}, Lqvn;->g()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {p0, v1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    const v0, 0x5174661f

    or-int/lit8 v0, v0, 0x60

    or-int/lit8 v0, v0, 0x67

    new-instance v0, Lbai;

    invoke-direct {v0, p1, p0}, Lbai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final f()Ljava/util/NavigableMap;
    .locals 0

    iget-object p0, p0, La8;->c:Ljava/util/Map;

    check-cast p0, Ljava/util/SortedMap;

    check-cast p0, Ljava/util/NavigableMap;

    return-object p0
.end method

.method public final firstEntry()Ljava/util/Map$Entry;
    .locals 1

    invoke-virtual {p0}, Lc8;->f()Ljava/util/NavigableMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/NavigableMap;->firstEntry()Ljava/util/Map$Entry;

    move-result-object v0

    if-nez v0, :cond_0

    const/high16 p0, 0x11640000

    move p0, p0

    not-int p0, p0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, v0}, La8;->a(Ljava/util/Map$Entry;)Lbai;

    move-result-object p0

    return-object p0
.end method

.method public final floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    invoke-virtual {p0}, Lc8;->f()Ljava/util/NavigableMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/NavigableMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    if-nez p1, :cond_0

    const p0, 0x775950f8

    nop

    and-int/lit16 p0, p0, 0x5310

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, La8;->a(Ljava/util/Map$Entry;)Lbai;

    move-result-object p0

    return-object p0
.end method

.method public final floorKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lc8;->f()Ljava/util/NavigableMap;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/NavigableMap;->floorKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 2

    const/16 v0, 0x7221

    move v0, v0

    nop

    const/4 v0, 0x3

    new-instance v0, Lc8;

    invoke-virtual {p0}, Lc8;->f()Ljava/util/NavigableMap;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Ljava/util/NavigableMap;->headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object p1

    iget-object p0, p0, Lc8;->g:Lqvn;

    invoke-direct {v0, p0, p1}, Lc8;-><init>(Lqvn;Ljava/util/NavigableMap;)V

    return-object v0
.end method

.method public final headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 1

    const/4 v0, 0x7

    and-int/lit8 v0, v0, 0x1f

    add-int/lit16 v0, v0, 0x67bc

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lc8;->headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object p0

    return-object p0
.end method

.method public final higherEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    invoke-virtual {p0}, Lc8;->f()Ljava/util/NavigableMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/NavigableMap;->higherEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x2

    rsub-int/lit8 p0, p0, 0x2b

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, La8;->a(Ljava/util/Map$Entry;)Lbai;

    move-result-object p0

    return-object p0
.end method

.method public final higherKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lc8;->f()Ljava/util/NavigableMap;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/NavigableMap;->higherKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 0

    invoke-super {p0}, Lf8;->c()Ljava/util/SortedSet;

    move-result-object p0

    check-cast p0, Ljava/util/NavigableSet;

    return-object p0
.end method

.method public final lastEntry()Ljava/util/Map$Entry;
    .locals 1

    invoke-virtual {p0}, Lc8;->f()Ljava/util/NavigableMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/NavigableMap;->lastEntry()Ljava/util/Map$Entry;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 p0, 0x6406

    and-int/lit8 p0, p0, 0x6

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, v0}, La8;->a(Ljava/util/Map$Entry;)Lbai;

    move-result-object p0

    return-object p0
.end method

.method public final lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    invoke-virtual {p0}, Lc8;->f()Ljava/util/NavigableMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/NavigableMap;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x6

    rsub-int/lit8 p0, p0, 0x6a

    rsub-int/lit8 p0, p0, 0x2b

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, La8;->a(Ljava/util/Map$Entry;)Lbai;

    move-result-object p0

    return-object p0
.end method

.method public final lowerKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lc8;->f()Ljava/util/NavigableMap;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/NavigableMap;->lowerKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final navigableKeySet()Ljava/util/NavigableSet;
    .locals 0

    invoke-super {p0}, Lf8;->c()Ljava/util/SortedSet;

    move-result-object p0

    check-cast p0, Ljava/util/NavigableSet;

    return-object p0
.end method

.method public final pollFirstEntry()Ljava/util/Map$Entry;
    .locals 1

    invoke-virtual {p0}, La8;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ly7;

    invoke-virtual {v0}, Ly7;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc8;->e(Ljava/util/Iterator;)Lbai;

    move-result-object p0

    return-object p0
.end method

.method public final pollLastEntry()Ljava/util/Map$Entry;
    .locals 1

    invoke-virtual {p0}, Lc8;->descendingMap()Ljava/util/NavigableMap;

    move-result-object v0

    check-cast v0, La8;

    invoke-virtual {v0}, La8;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ly7;

    invoke-virtual {v0}, Ly7;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc8;->e(Ljava/util/Iterator;)Lbai;

    move-result-object p0

    return-object p0
.end method

.method public final subMap(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 2

    const v0, 0x36f44da5

    and-int/lit8 v0, v0, 0x43

    rsub-int v0, v0, 0x32f1

    and-int/lit8 v0, v0, 0x15

    new-instance v0, Lc8;

    invoke-virtual {p0}, Lc8;->f()Ljava/util/NavigableMap;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3, p4}, Ljava/util/NavigableMap;->subMap(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object p1

    iget-object p0, p0, Lc8;->g:Lqvn;

    invoke-direct {v0, p0, p1}, Lc8;-><init>(Lqvn;Ljava/util/NavigableMap;)V

    return-object v0
.end method

.method public final subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 2

    const/4 v0, 0x1

    nop

    const/16 v1, 0x46db

    mul-int/lit16 v1, v1, 0x321b

    and-int/lit8 v1, v1, 0x1d

    add-int/lit8 v1, v1, 0x6

    const/4 v1, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Lc8;->subMap(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object p0

    return-object p0
.end method

.method public final tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 2

    const/4 v0, 0x7

    shr-int/lit8 v0, v0, 0x7c

    mul-int/lit8 v0, v0, 0x55

    rsub-int/lit8 v0, v0, 0x56

    const v0, 0x3e8be6a3

    nop

    new-instance v0, Lc8;

    invoke-virtual {p0}, Lc8;->f()Ljava/util/NavigableMap;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Ljava/util/NavigableMap;->tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object p1

    iget-object p0, p0, Lc8;->g:Lqvn;

    invoke-direct {v0, p0, p1}, Lc8;-><init>(Lqvn;Ljava/util/NavigableMap;)V

    return-object v0
.end method

.method public final tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 1

    const v0, 0x43f134eb

    not-int v0, v0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lc8;->tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object p0

    return-object p0
.end method
