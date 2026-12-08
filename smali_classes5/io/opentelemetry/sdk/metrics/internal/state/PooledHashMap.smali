.class public final Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap$Entry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Map<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field private static final DEFAULT_CAPACITY:I = 0x10

.field private static final LOAD_FACTOR:F = 0.75f


# instance fields
.field private final entryPool:Lio/opentelemetry/sdk/metrics/internal/state/ObjectPool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/opentelemetry/sdk/metrics/internal/state/ObjectPool<",
            "Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field private size:I

.field private table:[Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/ArrayList<",
            "Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0x49e6ec1d

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [Ljava/util/ArrayList;

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap;->table:[Ljava/util/ArrayList;

    const/high16 p1, 0x19440000

    mul-int/lit8 p1, p1, 0x56

    new-instance p1, Lio/opentelemetry/sdk/metrics/internal/state/ObjectPool;

    new-instance v0, Luav;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luav;-><init>(I)V

    invoke-direct {p1, v0}, Lio/opentelemetry/sdk/metrics/internal/state/ObjectPool;-><init>(Ljava/util/function/Supplier;)V

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap;->entryPool:Lio/opentelemetry/sdk/metrics/internal/state/ObjectPool;

    const/4 p1, 0x0

    iput p1, p0, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap;->size:I

    return-void
.end method

.method public static synthetic a()Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap$Entry;
    .locals 1

    invoke-static {}, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap;->lambda$new$0()Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap$Entry;

    move-result-object v0

    return-object v0
.end method

.method private getBucket(Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)I"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap;->table:[Ljava/util/ArrayList;

    array-length p0, p0

    rem-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    return p0
.end method

.method private static synthetic lambda$new$0()Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap$Entry;
    .locals 2

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x6d

    add-int/lit16 v0, v0, 0x5cae

    add-int/lit8 v0, v0, 0x58

    const/16 v0, 0x4e54

    nop

    new-instance v0, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap$Entry;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap$Entry;-><init>(Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap$1;)V

    return-object v0
.end method

.method private rehash()V
    .locals 9

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap;->table:[Ljava/util/ArrayList;

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [Ljava/util/ArrayList;

    iput-object v1, p0, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap;->table:[Ljava/util/ArrayList;

    const/16 v1, 0x2934

    move v1, v1

    xor-int/lit16 v1, v1, 0x21b4

    const/4 v1, 0x0

    iput v1, p0, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap;->size:I

    move v2, v1

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_2

    aget-object v3, v0, v2

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap$Entry;

    iget-object v7, v6, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap$Entry;->key:Ljava/lang/Object;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v6, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap$Entry;->value:Ljava/lang/Object;

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v7, v8}, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p0, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap;->entryPool:Lio/opentelemetry/sdk/metrics/internal/state/ObjectPool;

    invoke-virtual {v7, v6}, Lio/opentelemetry/sdk/metrics/internal/state/ObjectPool;->returnObject(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 6

    const/high16 v0, 0x59e90000

    and-int/lit8 v0, v0, 0x26

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap;->table:[Ljava/util/ArrayList;

    array-length v3, v2

    if-ge v1, v3, :cond_2

    aget-object v2, v2, v1

    if-eqz v2, :cond_1

    move v3, v0

    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap$Entry;

    iget-object v5, p0, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap;->entryPool:Lio/opentelemetry/sdk/metrics/internal/state/ObjectPool;

    invoke-virtual {v5, v4}, Lio/opentelemetry/sdk/metrics/internal/state/ObjectPool;->returnObject(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iput v0, p0, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap;->size:I

    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x5

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x58

    const-string v0, "This map does not support null keys"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 0

    const/16 p0, 0x2976

    shr-int/lit8 p0, p0, 0x3f

    and-int/lit8 p0, p0, 0x6d

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public entrySet()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public forEach(Ljava/util/function/BiConsumer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiConsumer<",
            "-TK;-TV;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap;->table:[Ljava/util/ArrayList;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget-object v2, v2, v1

    if-eqz v2, :cond_0

    move v3, v0

    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap$Entry;

    iget-object v5, v4, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap$Entry;->key:Ljava/lang/Object;

    iget-object v4, v4, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap$Entry;->value:Ljava/lang/Object;

    invoke-interface {p1, v5, v4}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    const-string v0, "This map does not support null keys"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap;->getBucket(Ljava/lang/Object;)I

    move-result v0

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap;->table:[Ljava/util/ArrayList;

    aget-object p0, p0, v0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap$Entry;

    iget-object v2, v1, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap$Entry;->key:Ljava/lang/Object;

    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, v1, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap$Entry;->value:Ljava/lang/Object;

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public isEmpty()Z
    .locals 0

    iget p0, p0, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap;->size:I

    if-nez p0, :cond_0

    const/16 p0, 0x77d3

    xor-int/lit8 p0, p0, 0x3a

    const p0, 0x32f76dda

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public keySet()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    const-string v0, "This map does not support null keys"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "This map does not support null values"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget v0, p0, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap;->size:I

    int-to-float v0, v0

    iget-object v1, p0, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap;->table:[Ljava/util/ArrayList;

    array-length v1, v1

    int-to-float v1, v1

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v1, v2

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-direct {p0}, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap;->rehash()V

    :cond_0
    invoke-direct {p0, p1}, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap;->getBucket(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap;->table:[Ljava/util/ArrayList;

    aget-object v1, v1, v0

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap;->table:[Ljava/util/ArrayList;

    aput-object v1, v2, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap$Entry;

    iget-object v3, v2, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap$Entry;->key:Ljava/lang/Object;

    invoke-static {v3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object p0, v2, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap$Entry;->value:Ljava/lang/Object;

    iput-object p2, v2, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap$Entry;->value:Ljava/lang/Object;

    return-object p0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap;->entryPool:Lio/opentelemetry/sdk/metrics/internal/state/ObjectPool;

    invoke-virtual {v0}, Lio/opentelemetry/sdk/metrics/internal/state/ObjectPool;->borrowObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap$Entry;

    iput-object p1, v0, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap$Entry;->key:Ljava/lang/Object;

    iput-object p2, v0, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap$Entry;->value:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap;->size:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap;->size:I

    const/4 p0, 0x0

    return-object p0
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    const-string v0, "This map does not support null keys"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap;->getBucket(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap;->table:[Ljava/util/ArrayList;

    aget-object v0, v1, v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap$Entry;

    iget-object v3, v2, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap$Entry;->key:Ljava/lang/Object;

    invoke-static {v3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p1, v2, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap$Entry;->value:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap;->entryPool:Lio/opentelemetry/sdk/metrics/internal/state/ObjectPool;

    invoke-virtual {v0, v2}, Lio/opentelemetry/sdk/metrics/internal/state/ObjectPool;->returnObject(Ljava/lang/Object;)V

    iget v0, p0, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap;->size:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap;->size:I

    return-object p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public size()I
    .locals 0

    iget p0, p0, Lio/opentelemetry/sdk/metrics/internal/state/PooledHashMap;->size:I

    return p0
.end method

.method public values()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
