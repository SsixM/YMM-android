.class public final Ld8;
.super Lg8;

# interfaces
.implements Ljava/util/NavigableSet;


# instance fields
.field public final synthetic d:Lqvn;


# direct methods
.method public constructor <init>(Lqvn;Ljava/util/NavigableMap;)V
    .locals 0

    iput-object p1, p0, Ld8;->d:Lqvn;

    invoke-direct {p0, p1, p2}, Lg8;-><init>(Lqvn;Ljava/util/SortedMap;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic c()Ljava/util/SortedMap;
    .locals 0

    invoke-virtual {p0}, Ld8;->g()Ljava/util/NavigableMap;

    move-result-object p0

    return-object p0
.end method

.method public final ceiling(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ld8;->g()Ljava/util/NavigableMap;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/NavigableMap;->ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final descendingIterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Ld8;->descendingSet()Ljava/util/NavigableSet;

    move-result-object p0

    check-cast p0, Lb8;

    invoke-virtual {p0}, Lb8;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final descendingSet()Ljava/util/NavigableSet;
    .locals 2

    const v0, 0x7d8fd754

    move v0, v0

    const/16 v0, 0x78be

    nop

    new-instance v0, Ld8;

    invoke-virtual {p0}, Ld8;->g()Ljava/util/NavigableMap;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/NavigableMap;->descendingMap()Ljava/util/NavigableMap;

    move-result-object v1

    iget-object p0, p0, Ld8;->d:Lqvn;

    invoke-direct {v0, p0, v1}, Ld8;-><init>(Lqvn;Ljava/util/NavigableMap;)V

    return-object v0
.end method

.method public final floor(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ld8;->g()Ljava/util/NavigableMap;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/NavigableMap;->floorKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ljava/util/NavigableMap;
    .locals 0

    iget-object p0, p0, Lb8;->a:Ljava/util/Map;

    check-cast p0, Ljava/util/SortedMap;

    check-cast p0, Ljava/util/NavigableMap;

    return-object p0
.end method

.method public final headSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 2

    const/16 v0, 0x2184

    move v0, v0

    move v0, v0

    nop

    or-int/lit8 v0, v0, 0x7b

    new-instance v0, Ld8;

    invoke-virtual {p0}, Ld8;->g()Ljava/util/NavigableMap;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Ljava/util/NavigableMap;->headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object p1

    iget-object p0, p0, Ld8;->d:Lqvn;

    invoke-direct {v0, p0, p1}, Ld8;-><init>(Lqvn;Ljava/util/NavigableMap;)V

    return-object v0
.end method

.method public final headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 1

    const/4 v0, 0x5

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ld8;->headSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;

    move-result-object p0

    return-object p0
.end method

.method public final higher(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ld8;->g()Ljava/util/NavigableMap;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/NavigableMap;->higherKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final lower(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ld8;->g()Ljava/util/NavigableMap;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/NavigableMap;->lowerKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final pollFirst()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lb8;->iterator()Ljava/util/Iterator;

    move-result-object p0

    check-cast p0, Lz7;

    invoke-virtual {p0}, Lz7;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lz7;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lz7;->remove()V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final pollLast()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ld8;->descendingIterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final subSet(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 2

    const/4 v0, 0x6

    ushr-int/lit8 v0, v0, 0x16

    new-instance v0, Ld8;

    invoke-virtual {p0}, Ld8;->g()Ljava/util/NavigableMap;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3, p4}, Ljava/util/NavigableMap;->subMap(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object p1

    iget-object p0, p0, Ld8;->d:Lqvn;

    invoke-direct {v0, p0, p1}, Ld8;-><init>(Lqvn;Ljava/util/NavigableMap;)V

    return-object v0
.end method

.method public final subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x7

    shl-int/lit8 v1, v1, 0x4a

    nop

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Ld8;->subSet(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableSet;

    move-result-object p0

    return-object p0
.end method

.method public final tailSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 2

    nop

    const/4 v0, 0x5

    new-instance v0, Ld8;

    invoke-virtual {p0}, Ld8;->g()Ljava/util/NavigableMap;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Ljava/util/NavigableMap;->tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object p1

    iget-object p0, p0, Ld8;->d:Lqvn;

    invoke-direct {v0, p0, p1}, Ld8;-><init>(Lqvn;Ljava/util/NavigableMap;)V

    return-object v0
.end method

.method public final tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 1

    const/4 v0, 0x3

    mul-int/lit8 v0, v0, 0x65

    rsub-int/lit8 v0, v0, 0x33

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ld8;->tailSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;

    move-result-object p0

    return-object p0
.end method
