.class public final Ll8a;
.super Ljava/lang/Object;

# interfaces
.implements Lx3n;


# instance fields
.field public final a:Lm8a;

.field public final b:Lan20;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Lm8a;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8a;->a:Lm8a;

    new-instance p1, Lk8a;

    const/4 v0, 0x3

    and-int/lit16 v0, v0, 0x7583

    mul-int/lit8 v0, v0, 0x77

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lk8a;-><init>(Ll8a;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ll8a;->b:Lan20;

    new-instance p1, Lk8a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lk8a;-><init>(Ll8a;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ll8a;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lhoe;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lv4w;

    iget-object p0, p0, Ll8a;->b:Lan20;

    const/high16 v1, 0x1d420000

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Lv4w;

    iget-object v0, p1, Lv4w;->b:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljiw;

    iget-object p1, p1, Lv4w;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v4, :cond_1

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    if-eqz v5, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lu5m;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljiw;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljiw;

    invoke-interface {p1}, Lhoe;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lhoe;->getBody()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_4

    sget-object p1, Ly6e;->a:Ly6e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Ljiw;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    :try_start_0
    sget-object v2, Lxxx;->b:Lrxx;

    sget-object v2, Lodj;->d:Lndj;

    invoke-virtual {v2, p1}, Lodj;->e(Ljava/lang/String;)Luej;

    move-result-object p1

    instance-of v2, p1, Lvfj;

    if-eqz v2, :cond_5

    check-cast p1, Lvfj;

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_5
    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_a

    iget-object p1, p1, Lvfj;->a:Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lt5m;->a(I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luej;

    instance-of v5, v3, Lnhj;

    if-eqz v5, :cond_6

    check-cast v3, Lnhj;

    goto :goto_4

    :cond_6
    move-object v3, v1

    :goto_4
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lnhj;->g()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v3}, Lnhj;->c()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_7
    invoke-static {v3}, Lvej;->k(Lnhj;)Ljava/lang/Long;

    move-result-object v5

    if-nez v5, :cond_8

    invoke-virtual {v3}, Lnhj;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/b;->j(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    goto :goto_5

    :cond_8
    move-object v3, v5

    goto :goto_5

    :cond_9
    move-object v3, v1

    :goto_5
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_a
    move-object v2, v1

    goto :goto_7

    :goto_6
    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :cond_b
    :goto_7
    sget-object p1, Lxxx;->b:Lrxx;

    instance-of p1, v2, Lsxx;

    if-eqz p1, :cond_c

    goto :goto_8

    :cond_c
    move-object v1, v2

    :goto_8
    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {p0, v0, v1}, Ljiw;->a(Ljava/lang/String;Ljava/util/Map;)V

    :goto_9
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ll8a;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljiw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c(Lv4w;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ll8a;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljiw;

    iget-object p2, p1, Lv4w;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lv4w;->getBody()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ll8a;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljiw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final e(Lv4w;)V
    .locals 1

    iget-object p0, p0, Ll8a;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljiw;

    iget-object v0, p1, Lv4w;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lv4w;->getBody()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
