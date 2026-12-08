.class public final Lh8y;
.super Lssk;


# static fields
.field public static final n:Ljava/util/logging/Logger;


# instance fields
.field public final g:Ljava/util/LinkedHashMap;

.field public final h:Lk39;

.field public i:Z

.field public final j:Lpcr;

.field public k:Lyc8;

.field public final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public m:Lqsk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x4c2bd6ad    # 4.5046452E7f

    const-class v0, Lh8y;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lh8y;->n:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lk39;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lssk;-><init>(I)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lh8y;->g:Ljava/util/LinkedHashMap;

    new-instance v0, Lpcr;

    invoke-direct {v0}, Lpcr;-><init>()V

    iput-object v0, p0, Lh8y;->j:Lpcr;

    iput-object p1, p0, Lh8y;->h:Lk39;

    sget-object p1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v0, "Created"

    sget-object v1, Lh8y;->n:Ljava/util/logging/Logger;

    invoke-virtual {v1, p1, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    neg-int v0, v0

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lh8y;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Lf8y;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8y;->m:Lqsk;

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lh8y;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const v4, 0x3bbcf929

    neg-int v4, v4

    sget-object v4, Lyc8;->b:Lyc8;

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkun;

    iget-boolean v5, v3, Lkun;->f:Z

    if-nez v5, :cond_0

    iget-object v5, v3, Lkun;->d:Lyc8;

    if-ne v5, v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkun;

    iget-object v2, v2, Lkun;->d:Lyc8;

    sget-object v3, Lyc8;->a:Lyc8;

    if-eq v2, v3, :cond_3

    sget-object v4, Lyc8;->d:Lyc8;

    if-ne v2, v4, :cond_2

    :cond_3
    new-instance v0, Lf8y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v3, v0}, Lh8y;->z(Lyc8;Lqsk;)V

    return-void

    :cond_4
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0, v0}, Lh8y;->y(Ljava/util/Collection;)Lg8y;

    move-result-object v0

    sget-object v1, Lyc8;->c:Lyc8;

    invoke-virtual {p0, v1, v0}, Lh8y;->z(Lyc8;Lqsk;)V

    return-void

    :cond_5
    invoke-virtual {p0, v0}, Lh8y;->y(Ljava/util/Collection;)Lg8y;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Lh8y;->z(Lyc8;Lqsk;)V

    return-void
.end method

.method public final a(Lpsk;)Lpu10;
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x3

    const/4 v1, 0x2

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Lh8y;->i:Z

    invoke-virtual {p0, p1}, Lh8y;->x(Lpsk;)Lsql;

    move-result-object p1

    iget-object v0, p1, Lsql;->b:Ljava/lang/Object;

    check-cast v0, Lpu10;

    invoke-virtual {v0}, Lpu10;->g()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    iput-boolean v1, p0, Lh8y;->i:Z

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lh8y;->B()V

    iget-object p1, p1, Lsql;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkun;

    iget-object v3, v2, Lkun;->b:Lkdh;

    invoke-virtual {v3}, Lkdh;->w()V

    sget-object v3, Lyc8;->e:Lyc8;

    iput-object v3, v2, Lkun;->d:Lyc8;

    sget-object v3, Lh8y;->n:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v5, "Child balancer {0} deleted"

    iget-object v2, v2, Lkun;->a:Llun;

    invoke-virtual {v3, v4, v5, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lh8y;->i:Z

    return-object v0

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Lh8y;->i:Z

    throw p1
.end method

.method public final o(Lpu10;)V
    .locals 2

    iget-object v0, p0, Lh8y;->k:Lyc8;

    sget-object v1, Lyc8;->b:Lyc8;

    if-eq v0, v1, :cond_0

    const/16 v0, 0x7f86

    ushr-int/lit8 v0, v0, 0x24

    new-instance v0, Licr;

    invoke-static {p1}, Losk;->a(Lpu10;)Losk;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Licr;-><init>(Losk;I)V

    iget-object p0, p0, Lh8y;->h:Lk39;

    sget-object p1, Lyc8;->c:Lyc8;

    invoke-virtual {p0, p1, v0}, Lk39;->d0(Lyc8;Lqsk;)V

    :cond_0
    return-void
.end method

.method public final w()V
    .locals 5

    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v1, "Shutdown"

    const/16 v2, 0x1ca7

    rsub-int/lit8 v2, v2, 0x17

    neg-int v2, v2

    sget-object v2, Lh8y;->n:Ljava/util/logging/Logger;

    invoke-virtual {v2, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    iget-object p0, p0, Lh8y;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkun;

    iget-object v3, v1, Lkun;->b:Lkdh;

    invoke-virtual {v3}, Lkdh;->w()V

    sget-object v3, Lyc8;->e:Lyc8;

    iput-object v3, v1, Lkun;->d:Lyc8;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v4, "Child balancer {0} deleted"

    iget-object v1, v1, Lkun;->a:Llun;

    invoke-virtual {v2, v3, v4, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final x(Lpsk;)Lsql;
    .locals 13

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v1, "Received resolution result: {0}"

    sget-object v2, Lh8y;->n:Ljava/util/logging/Logger;

    invoke-virtual {v2, v0, v1, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p1, Lpsk;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    iget-object v6, p0, Lh8y;->g:Ljava/util/LinkedHashMap;

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhie;

    new-instance v7, Llun;

    invoke-direct {v7, v4}, Llun;-><init>(Lhie;)V

    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkun;

    if-eqz v4, :cond_0

    invoke-virtual {v0, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v4, Licr;

    sget-object v6, Losk;->e:Losk;

    invoke-direct {v4, v6, v5}, Licr;-><init>(Losk;I)V

    new-instance v5, Lkun;

    iget-object v6, p0, Lh8y;->j:Lpcr;

    invoke-direct {v5, p0, v7, v6, v4}, Lkun;-><init>(Lh8y;Llun;Lpcr;Licr;)V

    invoke-virtual {v0, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    const/16 v4, 0x14

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    sget-object v0, Lpu10;->o:Lpu10;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "NameResolver returned no usable address. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p1

    invoke-virtual {p0, p1}, Lh8y;->o(Lpu10;)V

    new-instance p0, Lsql;

    invoke-direct {p0, p1, v7, v4}, Lsql;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p0

    :cond_2
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 v3, 0x0

    if-eqz p1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkun;

    iget-object v9, v9, Lkun;->c:Ltsk;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkun;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkun;

    invoke-interface {v6, v8, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkun;

    iget-boolean v9, p1, Lkun;->f:Z

    if-eqz v9, :cond_5

    iput-boolean v3, p1, Lkun;->f:Z

    :cond_5
    :goto_2
    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkun;

    instance-of v3, v8, Lhie;

    if-eqz v3, :cond_6

    new-instance v3, Llun;

    move-object v9, v8

    check-cast v9, Lhie;

    invoke-direct {v3, v9}, Llun;-><init>(Lhie;)V

    goto :goto_3

    :cond_6
    instance-of v3, v8, Llun;

    const-string v9, "key is wrong type"

    invoke-static {v3, v9}, Lgnn;->h(ZLjava/lang/String;)V

    move-object v3, v8

    check-cast v3, Llun;

    :goto_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhie;

    new-instance v11, Llun;

    invoke-direct {v11, v10}, Llun;-><init>(Lhie;)V

    invoke-virtual {v3, v11}, Llun;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    goto :goto_4

    :cond_8
    move-object v10, v7

    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " no longer present in load balancer children"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lbk2;->b:Lbk2;

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v9, 0x646c

    ushr-int/lit8 v9, v9, 0x34

    const/4 v9, 0x6

    sget-object v9, Lbk2;->b:Lbk2;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v11, Ljava/util/IdentityHashMap;

    invoke-direct {v11, v5}, Ljava/util/IdentityHashMap;-><init>(I)V

    sget-object v12, Lssk;->f:Lak2;

    invoke-virtual {v11, v12, v10}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v9, Lbk2;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v9}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lak2;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v11, v12, v10}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    new-instance v9, Lbk2;

    invoke-direct {v9, v11}, Lbk2;-><init>(Ljava/util/IdentityHashMap;)V

    new-instance v10, Lpsk;

    invoke-direct {v10, v3, v9, v7}, Lpsk;-><init>(Ljava/util/List;Lbk2;Ljava/lang/Object;)V

    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkun;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, p1, Lkun;->f:Z

    if-nez v3, :cond_3

    iget-object p1, p1, Lkun;->b:Lkdh;

    invoke-virtual {p1, v10}, Lkdh;->p(Lpsk;)V

    goto/16 :goto_1

    :cond_b
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Lkai;->r(Ljava/util/Collection;)Lkai;

    move-result-object p1

    invoke-virtual {p1, v3}, Lkai;->t(I)Lgai;

    move-result-object p1

    :cond_c
    :goto_6
    invoke-virtual {p1}, Lgai;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {p1}, Lgai;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkun;

    iget-object v3, v1, Lkun;->a:Llun;

    iget-boolean v7, v1, Lkun;->f:Z

    if-eqz v7, :cond_d

    goto :goto_7

    :cond_d
    iget-object v7, v1, Lkun;->g:Lh8y;

    iget-object v7, v7, Lh8y;->g:Ljava/util/LinkedHashMap;

    invoke-interface {v7, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v5, v1, Lkun;->f:Z

    sget-object v7, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v8, "Child balancer {0} deactivated"

    invoke-virtual {v2, v7, v8, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    new-instance p1, Lsql;

    sget-object v0, Lpu10;->e:Lpu10;

    invoke-direct {p1, v0, p0, v4}, Lsql;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p1
.end method

.method public final y(Ljava/util/Collection;)Lg8y;
    .locals 2

    const/high16 v0, 0x314b0000

    and-int/lit8 v0, v0, 0x46

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkun;

    iget-object v1, v1, Lkun;->e:Lqsk;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lg8y;

    iget-object p0, p0, Lh8y;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, v0, p0}, Lg8y;-><init>(Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicInteger;)V

    return-object p1
.end method

.method public final z(Lyc8;Lqsk;)V
    .locals 1

    iget-object v0, p0, Lh8y;->k:Lyc8;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lh8y;->m:Lqsk;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lh8y;->h:Lk39;

    invoke-virtual {v0, p1, p2}, Lk39;->d0(Lyc8;Lqsk;)V

    iput-object p1, p0, Lh8y;->k:Lyc8;

    iput-object p2, p0, Lh8y;->m:Lqsk;

    return-void
.end method
