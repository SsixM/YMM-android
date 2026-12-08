.class public final Lme3;
.super Ljava/lang/Object;

# interfaces
.implements Lscs;


# instance fields
.field public final a:Loip;


# direct methods
.method public constructor <init>(Loip;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme3;->a:Loip;

    return-void
.end method


# virtual methods
.method public final L(J)V
    .locals 7

    iget-object p0, p0, Lme3;->a:Loip;

    iget-boolean v0, p0, Loip;->a:Z

    const/4 v1, 0x0

    const v2, 0x7dbb889f

    add-int/lit8 v2, v2, 0x16

    shr-int/lit8 v2, v2, 0x58

    ushr-int/lit8 v2, v2, 0x77

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v0, p0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    :try_start_0
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v3, Luy80;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Loe3;

    invoke-direct {v6, v4, v5, p1, p2}, Loe3;-><init>(JJ)V

    iget-object v4, v3, Luy80;->l:Llp10;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v1, v6}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, v3, Luy80;->t:Ljava/util/ArrayList;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v3, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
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

    :cond_1
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v0, Luy80;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Loe3;

    invoke-direct {v5, v3, v4, p1, p2}, Loe3;-><init>(JJ)V

    iget-object v3, v0, Luy80;->l:Llp10;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, v5}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Luy80;->t:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_3
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v4, "notifyObservers"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    return-void

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method
