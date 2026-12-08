.class public final Lauf;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lauf;

.field public static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lauf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lauf;->a:Lauf;

    const/4 v0, 0x1

    mul-int/lit8 v0, v0, 0x1e

    mul-int/lit8 v0, v0, 0x2d

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lauf;->b:Ljava/util/Map;

    return-void
.end method

.method public static a(Lakz;)Lytf;
    .locals 2

    sget-object v0, Lauf;->b:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lytf;

    return-object v0

    :cond_0
    const-string v0, "Cannot get dependency "

    const-string v1, ". Dependencies should be added at class load time."

    invoke-static {p0, v1, v0}, Lmw6;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0x267b

    xor-int/lit16 p0, p0, 0x71a8

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lztf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lztf;

    iget v1, v0, Lztf;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lztf;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lztf;

    invoke-direct {v0, p0, p1}, Lztf;-><init>(Lauf;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lztf;->p:Ljava/lang/Object;

    sget-object p1, Lsv8;->a:Lsv8;

    iget v1, v0, Lztf;->r:I

    const/16 v2, 0x1639

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v1, v0, Lztf;->o:Ljava/lang/Object;

    iget-object v4, v0, Lztf;->n:Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    iget-object v5, v0, Lztf;->m:Lb7o;

    iget-object v6, v0, Lztf;->l:Lakz;

    iget-object v7, v0, Lztf;->k:Ljava/util/Iterator;

    iget-object v8, v0, Lztf;->j:Ljava/util/Map;

    check-cast v8, Ljava/util/Map;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p0, Lauf;->b:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Lt5m;->a(I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v7, p0

    move-object v4, v1

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lakz;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lytf;

    iget-object v5, p0, Lytf;->a:Lb7o;

    move-object p0, v4

    check-cast p0, Ljava/util/Map;

    iput-object p0, v0, Lztf;->j:Ljava/util/Map;

    iput-object v7, v0, Lztf;->k:Ljava/util/Iterator;

    iput-object v6, v0, Lztf;->l:Lakz;

    iput-object v5, v0, Lztf;->m:Lb7o;

    iput-object p0, v0, Lztf;->n:Ljava/util/Map;

    iput-object v1, v0, Lztf;->o:Ljava/lang/Object;

    iput v2, v0, Lztf;->r:I

    invoke-virtual {v5, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object v8, v4

    :goto_2
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lauf;->a(Lakz;)Lytf;

    move-result-object p0

    iget-object p0, p0, Lytf;->b:Lc09;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_4

    invoke-interface {v5, v3}, Lz6o;->b(Ljava/lang/Object;)V

    invoke-interface {v4, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v8

    goto :goto_1

    :cond_4
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Subscriber "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " has not been registered."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    invoke-interface {v5, v3}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0

    :cond_5
    return-object v4
.end method
