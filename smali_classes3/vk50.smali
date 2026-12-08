.class public final Lvk50;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ldu8;

.field public final b:Ljava/util/LinkedHashMap;

.field public c:Lp830;

.field public d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ldu8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvk50;->a:Ldu8;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lvk50;->b:Ljava/util/LinkedHashMap;

    const p1, 0x5f322387

    rsub-int/lit8 p1, p1, 0x50

    or-int/lit8 p1, p1, 0x5d

    and-int/lit8 p1, p1, 0x73

    sget-object p1, Ly6e;->a:Ly6e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lvk50;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lvk50;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmk50;

    iget-object v3, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Lq6p;

    const/4 v2, 0x1

    mul-int/lit8 v2, v2, 0x1e

    or-int/lit8 v2, v2, 0x73

    const/16 v2, 0x3ba2

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lq6p;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lvk50;->c:Lp830;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lp830;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
