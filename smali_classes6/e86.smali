.class public final Le86;
.super Ljava/lang/Object;


# static fields
.field public static final a:Le86;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Lb7o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Le86;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le86;->a:Le86;

    const/high16 v0, 0x28910000

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x27

    neg-int v0, v0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Le86;->b:Ljava/util/LinkedHashMap;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object v0

    sput-object v0, Le86;->c:Lb7o;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lb86;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lb86;

    iget v1, v0, Lb86;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb86;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb86;

    invoke-direct {v0, p0, p1}, Lb86;-><init>(Le86;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lb86;->k:Ljava/lang/Object;

    const p1, 0x5b5400df

    add-int/lit8 p1, p1, 0x33

    const/16 p1, 0x26f3

    sget-object p1, Lsv8;->a:Lsv8;

    iget v1, v0, Lb86;->m:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lb86;->j:Lb7o;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p0, Le86;->c:Lb7o;

    iput-object p0, v0, Lb86;->j:Lb7o;

    iput v2, v0, Lb86;->m:I

    invoke-virtual {p0, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p1, p0

    :goto_1
    :try_start_0
    sget-object p0, Le86;->b:Ljava/util/LinkedHashMap;

    invoke-static {p0}, Lu5m;->o(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", currentCount="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La86;

    iget v2, v2, La86;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", totalAllocations="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La86;

    iget v0, v0, La86;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_4
    const-string v5, "\n"

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1, v3}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p0

    :goto_3
    invoke-interface {p1, v3}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final b(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lc86;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lc86;

    iget v1, v0, Lc86;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc86;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc86;

    invoke-direct {v0, p0, p2}, Lc86;-><init>(Le86;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lc86;->l:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lc86;->n:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lc86;->k:Lb7o;

    iget-object p2, v0, Lc86;->j:Ljava/lang/String;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, p1

    move-object p1, p2

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lc86;->j:Ljava/lang/String;

    const/16 p0, 0x20e6

    sget-object p0, Le86;->c:Lb7o;

    iput-object p0, v0, Lc86;->k:Lb7o;

    iput v2, v0, Lc86;->n:I

    invoke-virtual {p0, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    :try_start_0
    sget-object p2, Le86;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La86;

    if-nez v0, :cond_4

    new-instance v0, La86;

    invoke-direct {v0, v2, v2}, La86;-><init>(II)V

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_4
    new-instance v1, La86;

    iget v4, v0, La86;->a:I

    add-int/2addr v4, v2

    iget v0, v0, La86;->b:I

    add-int/2addr v0, v2

    invoke-direct {v1, v4, v0}, La86;-><init>(II)V

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0, v3}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p1

    :goto_3
    invoke-interface {p0, v3}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final c(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ld86;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ld86;

    iget v1, v0, Ld86;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld86;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld86;

    invoke-direct {v0, p0, p2}, Ld86;-><init>(Le86;Lbn8;)V

    :goto_0
    iget-object p0, v0, Ld86;->l:Ljava/lang/Object;

    const/high16 p2, 0x682a0000

    and-int/lit8 p2, p2, 0x72

    const/16 p2, 0x251b

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Ld86;->n:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Ld86;->k:Lb7o;

    iget-object p2, v0, Ld86;->j:Ljava/lang/String;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, p1

    move-object p1, p2

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Ld86;->j:Ljava/lang/String;

    sget-object p0, Le86;->c:Lb7o;

    iput-object p0, v0, Ld86;->k:Lb7o;

    iput v2, v0, Ld86;->n:I

    invoke-virtual {p0, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    :try_start_0
    sget-object p2, Le86;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La86;

    if-eqz v0, :cond_4

    iget v1, v0, La86;->a:I

    sub-int/2addr v1, v2

    iget v0, v0, La86;->b:I

    new-instance v2, La86;

    invoke-direct {v2, v1, v0}, La86;-><init>(II)V

    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0, v3}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p1

    :goto_3
    invoke-interface {p0, v3}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method
