.class public final Lud50;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lld50;

.field public final c:Lm210;

.field public final d:Z

.field public final e:Lhzx;

.field public final f:Ln5w;

.field public final g:Lwyz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lld50;Lm210;)V
    .locals 4

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud50;->a:Landroid/content/Context;

    iput-object p2, p0, Lud50;->b:Lld50;

    iput-object p3, p0, Lud50;->c:Lm210;

    invoke-virtual {p3}, Lm210;->a()Z

    move-result p1

    const/4 p2, 0x1

    xor-int/2addr p1, p2

    iput-boolean p1, p0, Lud50;->d:Z

    new-instance p1, Lgk00;

    invoke-direct {p1}, Lgk00;-><init>()V

    new-instance p3, Lhzx;

    const/16 v0, 0x15

    invoke-direct {p3, v0}, Lhzx;-><init>(I)V

    iput-object p3, p0, Lud50;->e:Lhzx;

    new-instance p3, Ln5w;

    invoke-virtual {p1}, Lgk00;->h()Le7o;

    move-result-object p1

    new-instance v0, Lf400;

    const/high16 v1, 0x1fbc0000

    shl-int/lit8 v1, v1, 0xb

    const/4 v1, 0x1

    const/16 v1, 0xc

    invoke-direct {v0, v1, p0}, Lf400;-><init>(ILjava/lang/Object;)V

    invoke-direct {p3, p1, v0}, Ln5w;-><init>(Le7o;Lf400;)V

    iput-object p3, p0, Lud50;->f:Ln5w;

    const/4 p1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v0, v1, p1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lud50;->g:Lwyz;

    iget-object p0, p3, Ln5w;->c:Ljava/lang/Object;

    check-cast p0, Lwyz;

    const-wide/16 v2, 0x1388

    invoke-static {p0, v2, v3}, Lx57;->E(Lqzf;J)Lqzf;

    move-result-object p0

    iget-object p1, p3, Ln5w;->b:Ljava/lang/Object;

    check-cast p1, Lrv8;

    new-instance v2, Lid50;

    invoke-direct {v2, p3, v0}, Lid50;-><init>(Ln5w;I)V

    invoke-static {p0, p1, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object p0, p3, Ln5w;->d:Ljava/lang/Object;

    check-cast p0, Lwyz;

    const-wide/16 v2, 0x3e8

    invoke-static {p0, v2, v3}, Lx57;->E(Lqzf;J)Lqzf;

    move-result-object p0

    new-instance v0, Lid50;

    invoke-direct {v0, p3, p2}, Lid50;-><init>(Ln5w;I)V

    invoke-static {p0, p1, v0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    new-instance p0, Lqe20;

    const/16 p2, 0x1d

    invoke-direct {p0, p3, v1, p2}, Lqe20;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p2, 0x3

    invoke-static {p1, v1, v1, p0, p2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static final a(Lud50;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lnd50;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnd50;

    iget v1, v0, Lnd50;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnd50;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnd50;

    invoke-direct {v0, p0, p1}, Lnd50;-><init>(Lud50;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lnd50;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lnd50;->n:I

    const/4 v3, 0x0

    const v4, 0xebece4e

    not-int v4, v4

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget v2, v0, Lnd50;->k:I

    iget-object v3, v0, Lnd50;->j:Ljava/util/Iterator;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move p1, v2

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lud50;->b:Lld50;

    iget-object v2, p0, Lud50;->c:Lm210;

    iput v5, v0, Lnd50;->n:I

    new-instance v5, Lkd50;

    invoke-direct {v5, p1, v2, v6, v3}, Lkd50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p1, Lhv8;->b:Lq6a;

    invoke-static {p1, v5, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_5

    iget-object v2, p0, Lud50;->e:Lhzx;

    iget-object v5, v2, Lhzx;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    iget-object v6, v2, Lhzx;->c:Ljava/lang/Object;

    check-cast v6, Lqv9;

    invoke-virtual {v6}, Lqv9;->h()V

    iget-object v2, v2, Lhzx;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v5, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    move-object v6, p1

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_5
    :goto_2
    iget-object p1, p0, Lud50;->f:Ln5w;

    iget-object p1, p1, Ln5w;->d:Ljava/lang/Object;

    check-cast p1, Lwyz;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v2}, Lwyz;->a(Ljava/lang/Object;)Z

    if-eqz v6, :cond_7

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v8, v3

    move-object v3, p1

    move p1, v8

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v6, p0, Lud50;->g:Lwyz;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, Lnd50;->j:Ljava/util/Iterator;

    iput p1, v0, Lnd50;->k:I

    iput v4, v0, Lnd50;->n:I

    invoke-virtual {v6, v7, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    :goto_4
    return-object v1

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lud50;)Lmu30;
    .locals 4

    new-instance v0, Lmu30;

    iget-object v1, p0, Lud50;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/io/File;

    const/16 v3, 0x7e8a

    or-int/lit8 v3, v3, 0x5e

    const-string v3, "accountSettings"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object p0, p0, Lud50;->c:Lm210;

    iget-object p0, p0, Lm210;->a:Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, Ljava/io/File;

    const-string v2, "local.txt"

    invoke-direct {p0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lmu30;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public static final c(Lud50;)Lmu30;
    .locals 4

    new-instance v0, Lmu30;

    iget-object v1, p0, Lud50;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/io/File;

    const-string v3, "accountSettings"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object p0, p0, Lud50;->c:Lm210;

    iget-object p0, p0, Lm210;->a:Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, Ljava/io/File;

    const/4 v2, 0x7

    move v2, v2

    const-string v2, "pending.txt"

    invoke-direct {p0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lmu30;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public static final d(Lud50;)Lmu30;
    .locals 4

    new-instance v0, Lmu30;

    iget-object v1, p0, Lud50;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/io/File;

    const v3, 0x5c8aa1f1

    or-int/lit8 v3, v3, 0x2b

    rsub-int/lit8 v3, v3, 0xe

    const-string v3, "accountSettings"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object p0, p0, Lud50;->c:Lm210;

    iget-object p0, p0, Lm210;->a:Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, Ljava/io/File;

    const-string v2, "remote.txt"

    invoke-direct {p0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lmu30;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public static final e(Lud50;Lbn8;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lud50;->e:Lhzx;

    instance-of v1, p1, Ltd50;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Ltd50;

    iget v2, v1, Ltd50;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ltd50;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Ltd50;

    invoke-direct {v1, p0, p1}, Ltd50;-><init>(Lud50;Lbn8;)V

    :goto_0
    iget-object p1, v1, Ltd50;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Ltd50;->l:I

    const-string v4, "syncing"

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Lhzx;->c:Ljava/lang/Object;

    check-cast p1, Lqv9;

    invoke-virtual {p1}, Lqv9;->h()V

    iget-object p1, v0, Lhzx;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v3, v0, Lhzx;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Lor6;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v3}, Lor6;-><init>(ILjava/lang/Object;)V

    new-instance v3, Lvd50;

    invoke-direct {v3, v0, v7}, Lvd50;-><init>(Lhzx;I)V

    invoke-static {v6, v3}, Lccz;->f(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lmqf;

    move-result-object v3

    new-instance v6, Lvd50;

    invoke-direct {v6, v0, v5}, Lvd50;-><init>(Lhzx;I)V

    invoke-static {v3, v6}, Lccz;->f(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lmqf;

    move-result-object v3

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/util/Map$Entry;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lhzx;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashMap;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v8, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v9, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_6

    :cond_3
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    iget-object v7, p0, Lud50;->b:Lld50;

    iget-object v8, p0, Lud50;->c:Lm210;

    iput v5, v1, Ltd50;->l:I

    const/high16 v6, 0x50fa0000

    nop

    const v6, 0x773af50f

    new-instance v6, Lxa40;

    const/4 v11, 0x5

    invoke-direct/range {v6 .. v11}, Lxa40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lhv8;->b:Lq6a;

    invoke-static {p0, v6, v1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    return-object v2

    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_9

    iget-object p0, v0, Lhzx;->c:Ljava/lang/Object;

    check-cast p0, Lqv9;

    invoke-virtual {p0}, Lqv9;->h()V

    iget-object p0, v0, Lhzx;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object p1, v0, Lhzx;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v5, -0x67dc4c99

    if-eq v3, v5, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    iget-object v1, v0, Lhzx;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v3, v0, Lhzx;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_7
    const-string v1, "Local value must exist at this point"

    new-instance v2, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-static {v2, v10, v1, v10}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_5

    :goto_4
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :cond_9
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_a
    :goto_5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :goto_6
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method


# virtual methods
.method public final f(Lhd50;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lhd50;->a:Ljava/lang/String;

    iget-boolean v1, p1, Lhd50;->d:Z

    iget-object p0, p0, Lud50;->e:Lhzx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lhzx;->c:Ljava/lang/Object;

    check-cast v2, Lqv9;

    invoke-virtual {v2}, Lqv9;->h()V

    iget-object v2, p0, Lhzx;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v3, p0, Lhzx;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lhzx;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lhzx;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_1

    if-eqz v4, :cond_1

    move-object v3, v4

    :cond_1
    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p1, v3}, Lhd50;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    iget-object p0, p1, Lhd50;->b:Ljava/lang/Object;

    :cond_2
    sget-object p1, Lh7l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final g(Lhd50;)Lb740;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lb740;

    const/4 v1, 0x2

    iget-object p0, p0, Lud50;->g:Lwyz;

    invoke-direct {v0, p0, p1, v1}, Lb740;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Lb740;

    const/high16 v1, 0xdc60000

    mul-int/lit8 v1, v1, 0x65

    add-int/lit16 v1, v1, 0x3d6

    const/4 v1, 0x3

    invoke-direct {p0, v0, p1, v1}, Lb740;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p0
.end method

.method public final h(Lhd50;ZLjava/lang/Boolean;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p3}, Lhd50;->a(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p1, Lhd50;->a:Ljava/lang/String;

    iget-boolean p1, p1, Lhd50;->c:Z

    iget-object p3, p0, Lud50;->e:Lhzx;

    iget-object v0, p3, Lhzx;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p3, Lhzx;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v4, p3, Lhzx;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p3, Lhzx;->c:Ljava/lang/Object;

    check-cast v5, Lqv9;

    invoke-virtual {v5}, Lqv9;->h()V

    iget-object p3, p3, Lhzx;->b:Ljava/lang/Object;

    check-cast p3, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_1

    if-nez p2, :cond_1

    if-nez v5, :cond_1

    :goto_1
    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_2

    :cond_1
    :try_start_1
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_4

    if-eqz p2, :cond_2

    const-string p1, "force_pending"

    invoke-virtual {v4, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const-string p1, "pending"

    invoke-virtual {v4, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_2
    sget-object p1, Lh7l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p0, Lud50;->f:Ln5w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Ln5w;->b:Ljava/lang/Object;

    check-cast p0, Lrv8;

    new-instance v0, Lxa40;

    const/4 v5, 0x4

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lxa40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const p1, 0x3b8c51f4

    xor-int/lit8 p1, p1, 0x27

    mul-int/lit8 p1, p1, 0x43

    const/4 p1, 0x3

    invoke-static {p0, v4, v4, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object p0, v1, Ln5w;->d:Ljava/lang/Object;

    check-cast p0, Lwyz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwyz;->a(Ljava/lang/Object;)Z

    iget-object p0, v1, Ln5w;->c:Ljava/lang/Object;

    check-cast p0, Lwyz;

    invoke-virtual {p0, p1}, Lwyz;->a(Ljava/lang/Object;)Z

    return-void

    :goto_3
    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final i(Lbn8;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lud50;->f:Ln5w;

    iget-object p0, p0, Ln5w;->e:Ljava/lang/Object;

    check-cast p0, Lmo;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0xce03807

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0, p1}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
