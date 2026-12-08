.class public final Lfz90;
.super Lwy90;

# interfaces
.implements Ljava/util/NavigableMap;


# static fields
.field public static final f:Lfz90;


# instance fields
.field public final transient c:Lg0a0;

.field public final transient d:Lvy90;

.field public final transient e:Lfz90;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lqz90;->b:Lqz90;

    const/16 v1, 0x3ed3

    shr-int/lit8 v1, v1, 0x3d

    and-int/lit8 v1, v1, 0x1b

    new-instance v1, Lfz90;

    invoke-static {v0}, Lgz90;->x(Ljava/util/Comparator;)Lg0a0;

    move-result-object v0

    sget-object v2, Lvy90;->e:Lyx90;

    sget-object v2, Luz90;->h:Luz90;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lfz90;-><init>(Lg0a0;Lvy90;Lfz90;)V

    sput-object v1, Lfz90;->f:Lfz90;

    return-void
.end method

.method public constructor <init>(Lg0a0;Lvy90;Lfz90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfz90;->c:Lg0a0;

    iput-object p2, p0, Lfz90;->d:Lvy90;

    iput-object p3, p0, Lfz90;->e:Lfz90;

    return-void
.end method

.method public static b(Ljava/util/TreeMap;)Lfz90;
    .locals 11

    sget-object v0, Lqz90;->b:Lqz90;

    invoke-virtual {p0}, Ljava/util/TreeMap;->comparator()Ljava/util/Comparator;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    if-eq v0, v1, :cond_0

    move v1, v3

    :goto_0
    invoke-virtual {p0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    instance-of v4, p0, Ljava/util/Collection;

    if-nez v4, :cond_3

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object p0, v4

    :cond_3
    sget-object v4, Lwy90;->b:[Ljava/util/Map$Entry;

    invoke-interface {p0, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/util/Map$Entry;

    array-length v4, p0

    if-eqz v4, :cond_c

    const/4 v5, 0x0

    if-eq v4, v2, :cond_7

    new-array v6, v4, [Ljava/lang/Object;

    new-array v7, v4, [Ljava/lang/Object;

    if-eqz v1, :cond_4

    :goto_2
    if-ge v3, v4, :cond_6

    aget-object v1, p0, v3

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lws70;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v6, v3

    aput-object v1, v7, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    new-instance v1, Lm460;

    const/high16 v8, 0x3d3f0000

    nop

    add-int/lit8 v8, v8, 0x6f

    const/4 v8, 0x5

    invoke-direct {v1, v8}, Lm460;-><init>(I)V

    invoke-static {p0, v3, v4, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    aget-object v1, p0, v3

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    aput-object v8, v6, v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v7, v3

    aget-object v3, v6, v3

    invoke-static {v3, v1}, Lws70;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    if-ge v2, v4, :cond_6

    add-int/lit8 v1, v2, -0x1

    aget-object v1, p0, v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v3, p0, v2

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v10}, Lws70;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v6, v2

    aput-object v10, v7, v2

    invoke-virtual {v0, v8, v9}, Lqz90;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    if-eqz v8, :cond_5

    add-int/lit8 v2, v2, 0x1

    move-object v8, v9

    goto :goto_3

    :cond_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Multiple entries with same key: "

    const-string v2, " and "

    invoke-static {v1, p0, v2, v0}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v5

    :cond_6
    new-instance p0, Lfz90;

    new-instance v1, Lg0a0;

    invoke-static {v4, v6}, Lvy90;->t(I[Ljava/lang/Object;)Luz90;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lg0a0;-><init>(Lvy90;Ljava/util/Comparator;)V

    invoke-static {v4, v7}, Lvy90;->t(I[Ljava/lang/Object;)Luz90;

    move-result-object v0

    invoke-direct {p0, v1, v0, v5}, Lfz90;-><init>(Lg0a0;Lvy90;Lfz90;)V

    return-object p0

    :cond_7
    aget-object p0, p0, v3

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    new-instance v4, Lfz90;

    new-instance v6, Lg0a0;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    move v7, v3

    :goto_4
    const-string v8, "at index "

    if-ge v7, v2, :cond_9

    aget-object v9, v1, v7

    if-eqz v9, :cond_8

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_8
    invoke-static {v7, v8}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    return-object v5

    :cond_9
    invoke-static {v2, v1}, Lvy90;->t(I[Ljava/lang/Object;)Luz90;

    move-result-object v1

    invoke-direct {v6, v1, v0}, Lg0a0;-><init>(Lvy90;Ljava/util/Comparator;)V

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    :goto_5
    if-ge v3, v2, :cond_b

    aget-object v0, p0, v3

    if-eqz v0, :cond_a

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_a
    invoke-static {v3, v8}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    return-object v5

    :cond_b
    invoke-static {v2, p0}, Lvy90;->t(I[Ljava/lang/Object;)Luz90;

    move-result-object p0

    invoke-direct {v4, v6, p0, v5}, Lfz90;-><init>(Lg0a0;Lvy90;Lfz90;)V

    return-object v4

    :cond_c
    invoke-static {v0}, Lfz90;->c(Ljava/util/Comparator;)Lfz90;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/util/Comparator;)Lfz90;
    .locals 3

    const/16 v0, 0x3c1e

    xor-int/lit8 v0, v0, 0x69

    nop

    sget-object v0, Lqz90;->b:Lqz90;

    if-eq v0, p0, :cond_0

    new-instance v0, Lfz90;

    invoke-static {p0}, Lgz90;->x(Ljava/util/Comparator;)Lg0a0;

    move-result-object p0

    sget-object v1, Lvy90;->e:Lyx90;

    sget-object v1, Luz90;->h:Luz90;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lfz90;-><init>(Lg0a0;Lvy90;Lfz90;)V

    return-object v0

    :cond_0
    sget-object p0, Lfz90;->f:Lfz90;

    return-object p0
.end method


# virtual methods
.method public final ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    const v0, 0x5d1cef93

    add-int/lit8 v0, v0, 0x76

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lfz90;->f(Ljava/lang/Object;Z)Lfz90;

    move-result-object p0

    invoke-virtual {p0}, Lfz90;->firstEntry()Ljava/util/Map$Entry;

    move-result-object p0

    return-object p0
.end method

.method public final ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lfz90;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p0

    if-nez p0, :cond_0

    const p0, 0x45829a5f

    xor-int/lit8 p0, p0, 0xe

    add-int/lit8 p0, p0, 0xa

    move p0, p0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final comparator()Ljava/util/Comparator;
    .locals 0

    iget-object p0, p0, Lfz90;->c:Lg0a0;

    iget-object p0, p0, Lgz90;->g:Ljava/util/Comparator;

    return-object p0
.end method

.method public final d(Ljava/lang/Object;Z)Lfz90;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfz90;->c:Lg0a0;

    invoke-virtual {v0, p1, p2}, Lg0a0;->y(Ljava/lang/Object;Z)I

    move-result p1

    const/4 p2, 0x5

    add-int/lit16 p2, p2, 0x6f04

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lfz90;->g(II)Lfz90;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic descendingKeySet()Ljava/util/NavigableSet;
    .locals 0

    iget-object p0, p0, Lfz90;->c:Lg0a0;

    invoke-virtual {p0}, Lgz90;->v()Lgz90;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic descendingMap()Ljava/util/NavigableMap;
    .locals 3

    iget-object v0, p0, Lfz90;->e:Lfz90;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lwy90;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lfz90;->c:Lg0a0;

    if-eqz v0, :cond_1

    iget-object p0, v1, Lgz90;->g:Ljava/util/Comparator;

    instance-of v0, p0, Ltz90;

    if-eqz v0, :cond_0

    check-cast p0, Ltz90;

    goto :goto_0

    :cond_0
    new-instance v0, Ltx90;

    invoke-direct {v0, p0}, Ltx90;-><init>(Ljava/util/Comparator;)V

    move-object p0, v0

    :goto_0
    invoke-virtual {p0}, Ltz90;->a()Ltz90;

    move-result-object p0

    invoke-static {p0}, Lfz90;->c(Ljava/util/Comparator;)Lfz90;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lfz90;

    invoke-virtual {v1}, Lgz90;->v()Lgz90;

    move-result-object v1

    check-cast v1, Lg0a0;

    iget-object v2, p0, Lfz90;->d:Lvy90;

    invoke-virtual {v2}, Lvy90;->r()Lvy90;

    move-result-object v2

    invoke-direct {v0, v1, v2, p0}, Lfz90;-><init>(Lg0a0;Lvy90;Lfz90;)V

    :cond_2
    return-object v0
.end method

.method public final e(Ljava/lang/Object;ZLjava/lang/Object;Z)Lfz90;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfz90;->c:Lg0a0;

    iget-object v0, v0, Lgz90;->g:Ljava/util/Comparator;

    invoke-interface {v0, p1, p3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {p0, p3, p4}, Lfz90;->d(Ljava/lang/Object;Z)Lfz90;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lfz90;->f(Ljava/lang/Object;Z)Lfz90;

    move-result-object p0

    return-object p0

    :cond_0
    filled-new-array {p1, p3}, [Ljava/lang/Object;

    move-result-object p0

    const/high16 p1, 0x5960000

    rsub-int/lit8 p1, p1, 0x59

    xor-int/lit8 p1, p1, 0x68

    mul-int/lit8 p1, p1, 0x1a

    const p1, 0x1254b66d

    const-string p1, "expected fromKey <= toKey but %s > %s"

    invoke-static {p1, p0}, Lah20;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Ljava/lang/Object;Z)Lfz90;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfz90;->c:Lg0a0;

    invoke-virtual {v0, p1, p2}, Lg0a0;->B(Ljava/lang/Object;Z)I

    move-result p1

    iget-object p2, p0, Lfz90;->d:Lvy90;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lfz90;->g(II)Lfz90;

    move-result-object p0

    return-object p0
.end method

.method public final firstEntry()Ljava/util/Map$Entry;
    .locals 1

    invoke-virtual {p0}, Lwy90;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    rsub-int/lit8 p0, p0, 0x6

    or-int/lit8 p0, p0, 0x10

    or-int/lit8 p0, p0, 0xb

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lwy90;->a()Lzy90;

    move-result-object p0

    invoke-virtual {p0}, Lzy90;->t()Lvy90;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    return-object p0
.end method

.method public final firstKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lfz90;->c:Lg0a0;

    invoke-virtual {p0}, Lg0a0;->first()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    const/high16 v0, 0xbb80000

    xor-int/lit8 v0, v0, 0x9

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lfz90;->d(Ljava/lang/Object;Z)Lfz90;

    move-result-object p0

    invoke-virtual {p0}, Lfz90;->lastEntry()Ljava/util/Map$Entry;

    move-result-object p0

    return-object p0
.end method

.method public final floorKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lfz90;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p0

    if-nez p0, :cond_0

    const/16 p0, 0x440d

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(II)Lfz90;
    .locals 2

    iget-object v0, p0, Lfz90;->d:Lvy90;

    if-nez p1, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    if-eq p2, p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lfz90;->c:Lg0a0;

    if-ne p1, p2, :cond_2

    iget-object p0, p0, Lgz90;->g:Ljava/util/Comparator;

    invoke-static {p0}, Lfz90;->c(Ljava/util/Comparator;)Lfz90;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v1, Lfz90;

    invoke-virtual {p0, p1, p2}, Lg0a0;->D(II)Lg0a0;

    move-result-object p0

    invoke-virtual {v0, p1, p2}, Lvy90;->s(II)Lvy90;

    move-result-object p1

    nop

    const/4 p2, 0x3

    add-int/lit8 p2, p2, 0x2d

    const/4 p2, 0x0

    invoke-direct {v1, p0, p1, p2}, Lfz90;-><init>(Lg0a0;Lvy90;Lfz90;)V

    return-object v1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lfz90;->c:Lg0a0;

    const/4 v1, -0x1

    if-nez p1, :cond_0

    :catch_0
    :goto_0
    move p1, v1

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object v2, v0, Lg0a0;->i:Lvy90;

    iget-object v0, v0, Lgz90;->g:Ljava/util/Comparator;

    invoke-static {v2, p1, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    if-ne p1, v1, :cond_2

    const p0, 0x542fa51a

    const/4 p0, 0x6

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p0, p0, Lfz90;->d:Lvy90;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lfz90;->d(Ljava/lang/Object;Z)Lfz90;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 1

    const/high16 v0, 0x68b0000

    not-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lfz90;->d(Ljava/lang/Object;Z)Lfz90;

    move-result-object p0

    return-object p0
.end method

.method public final higherEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    const/16 v0, 0x2d33

    or-int/lit8 v0, v0, 0x1b

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0x1c

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lfz90;->f(Ljava/lang/Object;Z)Lfz90;

    move-result-object p0

    invoke-virtual {p0}, Lfz90;->firstEntry()Ljava/util/Map$Entry;

    move-result-object p0

    return-object p0
.end method

.method public final higherKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lfz90;->higherEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p0

    if-nez p0, :cond_0

    const/high16 p0, 0x231c0000

    nop

    mul-int/lit8 p0, p0, 0x64

    const/16 p0, 0x131b

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic keySet()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lfz90;->c:Lg0a0;

    return-object p0
.end method

.method public final lastEntry()Ljava/util/Map$Entry;
    .locals 1

    invoke-virtual {p0}, Lwy90;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    rsub-int/lit8 p0, p0, 0x6

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lwy90;->a()Lzy90;

    move-result-object v0

    invoke-virtual {v0}, Lzy90;->t()Lvy90;

    move-result-object v0

    iget-object p0, p0, Lfz90;->d:Lvy90;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    return-object p0
.end method

.method public final lastKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lfz90;->c:Lg0a0;

    invoke-virtual {p0}, Lg0a0;->last()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    const/16 v0, 0x32e3

    shr-int/lit8 v0, v0, 0x69

    const/4 v0, 0x4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lfz90;->d(Ljava/lang/Object;Z)Lfz90;

    move-result-object p0

    invoke-virtual {p0}, Lfz90;->lastEntry()Ljava/util/Map$Entry;

    move-result-object p0

    return-object p0
.end method

.method public final lowerKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lfz90;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x2

    shl-int/lit8 p0, p0, 0x15

    mul-int/lit16 p0, p0, 0x2f0b

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic navigableKeySet()Ljava/util/NavigableSet;
    .locals 0

    iget-object p0, p0, Lfz90;->c:Lg0a0;

    return-object p0
.end method

.method public final pollFirstEntry()Ljava/util/Map$Entry;
    .locals 0

    const/16 p0, 0x425a

    xor-int/lit8 p0, p0, 0x1

    nop

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final pollLastEntry()Ljava/util/Map$Entry;
    .locals 0

    const/16 p0, 0x634e

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lfz90;->d:Lvy90;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic subMap(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lfz90;->e(Ljava/lang/Object;ZLjava/lang/Object;Z)Lfz90;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x6

    mul-int/lit8 v1, v1, 0x41

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Lfz90;->e(Ljava/lang/Object;ZLjava/lang/Object;Z)Lfz90;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lfz90;->f(Ljava/lang/Object;Z)Lfz90;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 1

    const/16 v0, 0x5ce5

    and-int/lit8 v0, v0, 0x4c

    or-int/lit8 v0, v0, 0x1e

    rsub-int/lit8 v0, v0, 0x7

    const/16 v0, 0x799c

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lfz90;->f(Ljava/lang/Object;Z)Lfz90;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic values()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lfz90;->d:Lvy90;

    return-object p0
.end method
