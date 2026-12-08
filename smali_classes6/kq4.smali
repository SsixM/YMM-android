.class public final Lkq4;
.super Ljava/lang/Object;

# interfaces
.implements Lvks;


# instance fields
.field public final a:Loip;


# direct methods
.method public constructor <init>(Loip;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq4;->a:Loip;

    return-void
.end method


# virtual methods
.method public final D(J)V
    .locals 11

    iget-object p0, p0, Lkq4;->a:Loip;

    iget-boolean v0, p0, Loip;->a:Z

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v0, p0

    :goto_0
    if-ge v4, v0, :cond_4

    aget-object v5, p0, v4

    :try_start_0
    sget-object v6, Lxxx;->b:Lrxx;

    check-cast v5, Luy80;

    cmp-long v6, p1, v2

    if-gez v6, :cond_0

    move-wide v6, v2

    goto :goto_1

    :cond_0
    move-wide v6, p1

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljq4;

    invoke-direct {v10, v8, v9, v6, v7}, Ljq4;-><init>(JJ)V

    iget-object v6, v5, Luy80;->o:Llp10;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v1, v10}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v5, v5, Luy80;->v:Ljava/util/ArrayList;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    sget-object v5, Lxxx;->b:Lrxx;

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    sget-object v5, Lxxx;->b:Lrxx;

    check-cast v0, Luy80;

    cmp-long v5, p1, v2

    if-gez v5, :cond_3

    move-wide v5, v2

    goto :goto_4

    :cond_3
    move-wide v5, p1

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljq4;

    invoke-direct {v9, v7, v8, v5, v6}, Ljq4;-><init>(JJ)V

    iget-object v5, v0, Luy80;->o:Llp10;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v1, v9}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Luy80;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    sget-object v5, Lxxx;->b:Lrxx;

    new-instance v5, Lsxx;

    invoke-direct {v5, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_5
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v5, 0x6

    sget-object v5, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v6, "notifyObservers"

    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual {v5, v0, v6, v7}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    return-void

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method
