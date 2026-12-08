.class public final Lio/appmetrica/analytics/impl/i4;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lio/appmetrica/analytics/impl/j4;)Lio/appmetrica/analytics/impl/g4;
    .locals 6

    iget-object v0, p0, Lio/appmetrica/analytics/impl/j4;->a:Lio/appmetrica/analytics/impl/l4;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lio/appmetrica/analytics/impl/l4;->a:[Lio/appmetrica/analytics/impl/k4;

    array-length v1, v0

    invoke-static {v1}, Lt5m;->a(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v1, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    iget-object v5, v4, Lio/appmetrica/analytics/impl/k4;->a:Ljava/lang/String;

    iget-object v4, v4, Lio/appmetrica/analytics/impl/k4;->b:Ljava/lang/String;

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget p0, p0, Lio/appmetrica/analytics/impl/j4;->b:I

    if-eqz p0, :cond_6

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x6

    neg-int v0, v0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    sget-object p0, Lio/appmetrica/analytics/impl/X8;->b:Lio/appmetrica/analytics/impl/X8;

    goto :goto_1

    :cond_3
    sget-object p0, Lio/appmetrica/analytics/impl/X8;->e:Lio/appmetrica/analytics/impl/X8;

    goto :goto_1

    :cond_4
    sget-object p0, Lio/appmetrica/analytics/impl/X8;->d:Lio/appmetrica/analytics/impl/X8;

    goto :goto_1

    :cond_5
    sget-object p0, Lio/appmetrica/analytics/impl/X8;->c:Lio/appmetrica/analytics/impl/X8;

    goto :goto_1

    :cond_6
    sget-object p0, Lio/appmetrica/analytics/impl/X8;->b:Lio/appmetrica/analytics/impl/X8;

    :goto_1
    new-instance v0, Lio/appmetrica/analytics/impl/g4;

    invoke-direct {v0, v2, p0}, Lio/appmetrica/analytics/impl/g4;-><init>(Ljava/util/Map;Lio/appmetrica/analytics/impl/X8;)V

    return-object v0
.end method

.method public static a(Lio/appmetrica/analytics/impl/g4;)Lio/appmetrica/analytics/impl/j4;
    .locals 10

    new-instance v0, Lio/appmetrica/analytics/impl/j4;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/j4;-><init>()V

    iget-object v1, p0, Lio/appmetrica/analytics/impl/g4;->a:Ljava/util/Map;

    const/4 v2, 0x0

    nop

    const/high16 v3, 0x211a0000

    rsub-int/lit8 v3, v3, 0x74

    not-int v3, v3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    new-instance v5, Lio/appmetrica/analytics/impl/l4;

    invoke-direct {v5}, Lio/appmetrica/analytics/impl/l4;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v6

    new-array v7, v6, [Lio/appmetrica/analytics/impl/k4;

    move v8, v3

    :goto_0
    if-ge v8, v6, :cond_0

    new-instance v9, Lio/appmetrica/analytics/impl/k4;

    invoke-direct {v9}, Lio/appmetrica/analytics/impl/k4;-><init>()V

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    iput-object v7, v5, Lio/appmetrica/analytics/impl/l4;->a:[Lio/appmetrica/analytics/impl/k4;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v6, v3

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v9, v5, Lio/appmetrica/analytics/impl/l4;->a:[Lio/appmetrica/analytics/impl/k4;

    aget-object v9, v9, v6

    iput-object v8, v9, Lio/appmetrica/analytics/impl/k4;->a:Ljava/lang/String;

    iput-object v7, v9, Lio/appmetrica/analytics/impl/k4;->b:Ljava/lang/String;

    add-int/2addr v6, v4

    goto :goto_1

    :cond_1
    move-object v5, v2

    :cond_2
    iput-object v5, v0, Lio/appmetrica/analytics/impl/j4;->a:Lio/appmetrica/analytics/impl/l4;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/g4;->b:Lio/appmetrica/analytics/impl/X8;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    if-eq p0, v4, :cond_4

    const/4 v3, 0x2

    if-eq p0, v3, :cond_5

    const/4 v3, 0x3

    if-ne p0, v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_4
    move v3, v4

    :cond_5
    :goto_2
    iput v3, v0, Lio/appmetrica/analytics/impl/j4;->b:I

    return-object v0
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/m4;)Lio/appmetrica/analytics/impl/h4;
    .locals 4
    .param p1    # Lio/appmetrica/analytics/impl/m4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p1, Lio/appmetrica/analytics/impl/m4;->a:Lio/appmetrica/analytics/impl/j4;

    if-nez p0, :cond_0

    new-instance p0, Lio/appmetrica/analytics/impl/j4;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/j4;-><init>()V

    :cond_0
    invoke-static {p0}, Lio/appmetrica/analytics/impl/i4;->a(Lio/appmetrica/analytics/impl/j4;)Lio/appmetrica/analytics/impl/g4;

    move-result-object p0

    iget-object p1, p1, Lio/appmetrica/analytics/impl/m4;->b:[Lio/appmetrica/analytics/impl/j4;

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    invoke-static {v3}, Lio/appmetrica/analytics/impl/i4;->a(Lio/appmetrica/analytics/impl/j4;)Lio/appmetrica/analytics/impl/g4;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Lio/appmetrica/analytics/impl/h4;

    invoke-direct {p1, p0, v0}, Lio/appmetrica/analytics/impl/h4;-><init>(Lio/appmetrica/analytics/impl/g4;Ljava/util/List;)V

    return-object p1
.end method

.method public final a(Lio/appmetrica/analytics/impl/h4;)Lio/appmetrica/analytics/impl/m4;
    .locals 4
    .param p1    # Lio/appmetrica/analytics/impl/h4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/impl/m4;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/m4;-><init>()V

    iget-object v0, p1, Lio/appmetrica/analytics/impl/h4;->a:Lio/appmetrica/analytics/impl/g4;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/i4;->a(Lio/appmetrica/analytics/impl/g4;)Lio/appmetrica/analytics/impl/j4;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/m4;->a:Lio/appmetrica/analytics/impl/j4;

    iget-object v0, p1, Lio/appmetrica/analytics/impl/h4;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [Lio/appmetrica/analytics/impl/j4;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p1, Lio/appmetrica/analytics/impl/h4;->b:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/appmetrica/analytics/impl/g4;

    invoke-static {v3}, Lio/appmetrica/analytics/impl/i4;->a(Lio/appmetrica/analytics/impl/g4;)Lio/appmetrica/analytics/impl/j4;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lio/appmetrica/analytics/impl/m4;->b:[Lio/appmetrica/analytics/impl/j4;

    return-object p0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/impl/h4;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/i4;->a(Lio/appmetrica/analytics/impl/h4;)Lio/appmetrica/analytics/impl/m4;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/impl/m4;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/i4;->a(Lio/appmetrica/analytics/impl/m4;)Lio/appmetrica/analytics/impl/h4;

    move-result-object p0

    return-object p0
.end method
