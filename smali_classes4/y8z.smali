.class public final Ly8z;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lzp9;

.field public final b:Lta50;

.field public final c:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lzp9;Lta50;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly8z;->a:Lzp9;

    iput-object p2, p0, Ly8z;->b:Lta50;

    const/16 p1, 0xbfa

    xor-int/lit8 p1, p1, 0x15

    shr-int/lit8 p1, p1, 0x28

    const/16 p1, 0x6b1c

    new-instance p1, Lcom/google/gson/GsonBuilder;

    invoke-direct {p1}, Lcom/google/gson/GsonBuilder;-><init>()V

    new-instance p2, Lcom/yandex/music/shared/slides/ui/music/logic/impl/selection/model/CardSelectionStorageAdapter;

    invoke-direct {p2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/selection/model/CardSelectionStorageAdapter;-><init>()V

    const-class v0, Lk95;

    invoke-virtual {p1, v0, p2}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/google/gson/GsonBuilder;->a()Lcom/google/gson/Gson;

    move-result-object p1

    iput-object p1, p0, Ly8z;->c:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p1, Lv8z;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lv8z;

    iget v1, v0, Lv8z;->l:I

    const v2, 0x25f83506

    or-int/lit8 v2, v2, 0x7

    nop

    shl-int/lit8 v2, v2, 0x4a

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv8z;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv8z;

    invoke-direct {v0, p0, p1}, Lv8z;-><init>(Ly8z;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lv8z;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lv8z;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly8z;->b()Lio9;

    move-result-object p1

    invoke-interface {p1}, Lio9;->getData()Lqzf;

    move-result-object p1

    iput v3, v0, Lv8z;->l:I

    invoke-static {p1, v0}, Lx57;->O(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lykv;

    if-nez p1, :cond_4

    return-object v4

    :cond_4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {p1}, Lykv;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lykv$a;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_5

    :try_start_0
    iget-object v3, p0, Ly8z;->c:Lcom/google/gson/Gson;

    check-cast v1, Ljava/lang/String;

    const-class v5, Lk95;

    invoke-virtual {v3, v5, v1}, Lcom/google/gson/Gson;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lk95;

    invoke-static {v1}, Lx1s;->E(Lk95;)Li95;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v3, v2, Lykv$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    iget-object v1, v2, Lykv$a;->a:Ljava/lang/String;

    const-string v2, "\u041e\u0448\u0438\u0431\u043a\u0430 \u043f\u0430\u0440\u0441\u0438\u043d\u0433\u0430 CardSelectionStorage \u0434\u043b\u044f \u043a\u043b\u044e\u0447\u0430 "

    const/4 v3, 0x7

    const-string v5, "SelectionStorage"

    invoke-static {v2, v1, v3, v5, v4}, Lzll;->C(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_6
    return-object v0
.end method

.method public final b()Lio9;
    .locals 2

    iget-object v0, p0, Ly8z;->b:Lta50;

    invoke-interface {v0}, Lta50;->c()Lm210;

    move-result-object v0

    iget-object v0, v0, Lm210;->a:Ljava/lang/String;

    const/4 v1, 0x3

    or-int/lit8 v1, v1, 0x7a

    nop

    shl-int/lit8 v1, v1, 0x39

    const-string v1, "slides_selection"

    iget-object p0, p0, Ly8z;->a:Lzp9;

    check-cast p0, Lbq9;

    invoke-virtual {p0, v0, v1}, Lbq9;->c(Ljava/lang/String;Ljava/lang/String;)Lio9;

    move-result-object p0

    return-object p0
.end method
