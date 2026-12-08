.class public final Lkev;
.super Ljava/lang/Object;

# interfaces
.implements Lha40;


# instance fields
.field public final a:Lq3k;

.field public final b:Lia40;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Lq3k;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkev;->a:Lq3k;

    const p1, 0x75783cd3

    rsub-int/lit8 p1, p1, 0x65

    rsub-int/lit8 p1, p1, 0x5

    xor-int/lit8 p1, p1, 0x75

    new-instance p1, Lia40;

    invoke-direct {p1}, Lia40;-><init>()V

    iput-object p1, p0, Lkev;->b:Lia40;

    new-instance p1, Ljev;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ljev;-><init>(Lkev;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lkev;->c:Lan20;

    new-instance p1, Ljev;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Ljev;-><init>(Lkev;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lo540;)Lga40;
    .locals 0

    iget-object p0, p0, Lkev;->b:Lia40;

    invoke-virtual {p0, p1}, Lia40;->a(Lo540;)Lga40;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lo540;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lkev;->c()Lmev;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lkev;->b:Lia40;

    iget-object v0, p0, Lia40;->a:Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lia40;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrd40;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Lqd40;->a:Lqd40;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3}, Lrd40;->a(Lrd40;FLqd40;I)Lrd40;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final c()Lmev;
    .locals 0

    iget-object p0, p0, Lkev;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmev;

    return-object p0
.end method

.method public final d(Lo540;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lkev;->c()Lmev;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lkev;->b:Lia40;

    iget-object v0, p0, Lia40;->a:Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lia40;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrd40;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lrd40;->d()Lqd40;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_4

    const/4 v4, 0x1

    if-eq v2, v4, :cond_3

    const/4 v4, 0x2

    if-eq v2, v4, :cond_5

    if-ne v2, v3, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lp4p;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    const/4 v3, 0x5

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v1, v4, v2, v3}, Lrd40;->a(Lrd40;FLqd40;I)Lrd40;

    move-result-object v1

    goto :goto_0

    :cond_4
    sget-object v2, Lqd40;->d:Lqd40;

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3}, Lrd40;->a(Lrd40;FLqd40;I)Lrd40;

    move-result-object v1

    :cond_5
    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_2
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final e(Lo540;Lcom/yandex/music/shared/player/download2/InternalDownloadException;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lkev;->c()Lmev;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lkev;->b:Lia40;

    iget-object p2, p0, Lia40;->a:Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lia40;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrd40;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lqd40;->c:Lqd40;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lrd40;->a(Lrd40;FLqd40;I)Lrd40;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final f(Lo540;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lkev;->c()Lmev;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lkev;->b:Lia40;

    iget-object p2, p0, Lia40;->a:Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lia40;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {p2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lrd40;

    sget-object v1, Lqd40;->a:Lqd40;

    const/4 v2, 0x0

    invoke-direct {v0, p3, v2, v1}, Lrd40;-><init>(Ljava/lang/Long;FLqd40;)V

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p2}, Ljava/util/AbstractMap;->size()I

    move-result p1

    const/4 p3, 0x3

    if-le p1, p3, :cond_1

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method
