.class public final Lru/kinopoisk/sdk/easylogin/internal/x3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lru/kinopoisk/sdk/easylogin/internal/F1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lru/kinopoisk/sdk/easylogin/internal/y2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lrv8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljp10;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljp10;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/F1;Lru/kinopoisk/sdk/easylogin/internal/y2;Lru/kinopoisk/sdk/easylogin/internal/E1;Lru/kinopoisk/sdk/easylogin/internal/Q2;)V
    .locals 0
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/F1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lru/kinopoisk/sdk/easylogin/internal/y2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lru/kinopoisk/sdk/easylogin/internal/E1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lru/kinopoisk/sdk/easylogin/internal/Q2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/x3;->a:Lru/kinopoisk/sdk/easylogin/internal/F1;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/x3;->b:Lru/kinopoisk/sdk/easylogin/internal/y2;

    invoke-interface {p4}, Lru/kinopoisk/sdk/easylogin/internal/Q2;->c()Ljv8;

    move-result-object p1

    new-instance p2, Lru/kinopoisk/sdk/easylogin/internal/q2;

    const-string p4, "EvgenFeatureFlagsProvider"

    invoke-direct {p2, p4}, Lru/kinopoisk/sdk/easylogin/internal/q2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/x3;->c:Lrv8;

    invoke-interface {p3}, Lru/kinopoisk/sdk/easylogin/internal/E1;->getConfigDescriptors()Ljava/util/Set;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    instance-of p4, p3, Lru/kinopoisk/sdk/easylogin/internal/C3;

    if-eqz p4, :cond_0

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/x3;->d:Ljava/util/ArrayList;

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/x3;->a:Lru/kinopoisk/sdk/easylogin/internal/F1;

    invoke-interface {p1}, Lru/kinopoisk/sdk/easylogin/internal/F1;->getStateFlow()Ljp10;

    move-result-object p1

    new-instance p2, Lru/kinopoisk/sdk/easylogin/internal/x3$a;

    invoke-direct {p2, p1}, Lru/kinopoisk/sdk/easylogin/internal/x3$a;-><init>(Ljp10;)V

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/x3$b;

    invoke-direct {p1, p2, p0}, Lru/kinopoisk/sdk/easylogin/internal/x3$b;-><init>(Lru/kinopoisk/sdk/easylogin/internal/x3$a;Lru/kinopoisk/sdk/easylogin/internal/x3;)V

    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/x3;->c:Lrv8;

    sget-object p3, Lua00;->a:Lby80;

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/x3;->a()Ljava/util/LinkedHashMap;

    move-result-object p4

    invoke-static {p1, p2, p3, p4}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/x3;->e:Ljp10;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/LinkedHashMap;
    .locals 8

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/x3;->a:Lru/kinopoisk/sdk/easylogin/internal/F1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lru/kinopoisk/sdk/easylogin/internal/F1;->getStateFlow()Ljp10;

    move-result-object v0

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/F1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x3d9f904f

    xor-int/lit8 v1, v1, 0x1f

    sget-object v1, Lru/kinopoisk/sdk/easylogin/internal/F1$a;->a:Lru/kinopoisk/sdk/easylogin/internal/F1$a;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/x3;->d:Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lt5m;->a(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_1

    move v3, v4

    :cond_1
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_1
    if-ge v2, v3, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    check-cast v5, Lru/kinopoisk/sdk/easylogin/internal/C3;

    invoke-interface {v5}, Lru/kinopoisk/sdk/easylogin/internal/D1;->getKey()Ljava/lang/String;

    move-result-object v6

    if-eqz v0, :cond_2

    iget-object v7, p0, Lru/kinopoisk/sdk/easylogin/internal/x3;->a:Lru/kinopoisk/sdk/easylogin/internal/F1;

    invoke-interface {v7, v5}, Lru/kinopoisk/sdk/easylogin/internal/F1;->getValue(Lru/kinopoisk/sdk/easylogin/internal/D1;)Lru/kinopoisk/sdk/easylogin/internal/K1;

    move-result-object v5

    goto :goto_2

    :cond_2
    iget-object v7, p0, Lru/kinopoisk/sdk/easylogin/internal/x3;->b:Lru/kinopoisk/sdk/easylogin/internal/y2;

    invoke-interface {v7, v5}, Lru/kinopoisk/sdk/easylogin/internal/y2;->a(Lru/kinopoisk/sdk/easylogin/internal/C3;)Lru/kinopoisk/sdk/easylogin/internal/K1;

    move-result-object v5

    :goto_2
    iget-object v5, v5, Lru/kinopoisk/sdk/easylogin/internal/K1;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    return-object v4
.end method
