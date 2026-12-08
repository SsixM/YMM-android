.class public final Lrg7;
.super Ljava/lang/Object;

# interfaces
.implements Lcg7;
.implements Losx;


# static fields
.field public static final h:Lpg7;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x11bd42b0

    and-int/lit8 v0, v0, 0x18

    new-instance v0, Lpg7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpg7;-><init>(I)V

    sput-object v0, Lrg7;->h:Lpg7;

    return-void
.end method

.method public constructor <init>(Lgy80;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrg7;->g:Ljava/lang/Object;

    new-instance v0, Lox80;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lox80;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lrg7;->a:Ljava/lang/Object;

    new-instance v0, Lqx80;

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, Lqx80;-><init>(Lgy80;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lrg7;->b:Ljava/lang/Object;

    const-class p1, Li10;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    const/16 v0, 0x16c8

    not-int v0, v0

    nop

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lrg7;->c:Ljava/lang/Object;

    const-class p1, Lqp1;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lrg7;->d:Ljava/lang/Object;

    const-class p1, Lf9t;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lrg7;->e:Ljava/lang/Object;

    const-class p1, Lc440;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lrg7;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Lnp1;)V
    .locals 7

    sget-object v0, Lev40;->a:Lev40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lrg7;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lrg7;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lrg7;->c:Ljava/lang/Object;

    const v0, 0x23548b19

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x59

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lrg7;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lrg7;->f:Ljava/lang/Object;

    new-instance v0, Lroe;

    invoke-direct {v0}, Lroe;-><init>()V

    iput-object v0, p0, Lrg7;->e:Ljava/lang/Object;

    iput-object p3, p0, Lrg7;->g:Ljava/lang/Object;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    const-class v1, Lroe;

    const-class v2, Ld820;

    const-class v3, Lh8w;

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lnf7;->c(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lnf7;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lrg7;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    invoke-static {p0, v0, v2}, Lnf7;->c(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lnf7;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :cond_0
    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lnf7;

    if-eqz v3, :cond_0

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    monitor-enter p0

    :try_start_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly6w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0}, Ly6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/components/ComponentRegistrar;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lrg7;->g:Ljava/lang/Object;

    check-cast v2, Lnp1;

    invoke-virtual {v2, v0}, Lnp1;->u(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p2}, Ljava/util/Iterator;->remove()V
    :try_end_1
    .catch Lz1j; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :catch_0
    move-exception v0

    :try_start_2
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    const-string v2, "ComponentDiscovery"

    const-string v3, "Invalid component registrar."

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :cond_4
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnf7;

    iget-object v0, v0, Lnf7;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object v0

    array-length v2, v0

    move v3, v1

    :goto_4
    if-ge v3, v2, :cond_5

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "kotlinx.coroutines.CoroutineDispatcher"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, p0, Lrg7;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    :cond_6
    iget-object v5, p0, Lrg7;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    iget-object p2, p0, Lrg7;->a:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-static {p3}, Lzu9;->m(Ljava/util/ArrayList;)V

    goto :goto_5

    :cond_9
    new-instance p2, Ljava/util/ArrayList;

    iget-object v0, p0, Lrg7;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {p2}, Lzu9;->m(Ljava/util/ArrayList;)V

    :goto_5
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v0, v1

    :goto_6
    if-ge v0, p2, :cond_a

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Lnf7;

    new-instance v3, Lr3k;

    new-instance v4, Lqg7;

    invoke-direct {v4, p0, v2, v1}, Lqg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v3, v4}, Lr3k;-><init>(Ly6w;)V

    iget-object v4, p0, Lrg7;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    invoke-virtual {p0, p3}, Lrg7;->p(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lrg7;->q()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lrg7;->o()V

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_7
    if-ge v1, p2, :cond_b

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    add-int/lit8 v1, v1, 0x1

    check-cast p3, Ljava/lang/Runnable;

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    goto :goto_7

    :cond_b
    iget-object p1, p0, Lrg7;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_c

    iget-object p2, p0, Lrg7;->a:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p2, p1}, Lrg7;->l(Ljava/util/HashMap;Z)V

    :cond_c
    return-void

    :goto_8
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public constructor <init>(Ljava/util/Set;Lti1;Ljava/lang/String;Ljava/lang/String;Luf00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lrg7;->a:Ljava/lang/Object;

    if-nez p2, :cond_1

    const/16 p2, 0x4d6c

    ushr-int/lit8 p2, p2, 0x20

    rsub-int/lit8 p2, p2, 0x2a

    sget-object p2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_1
    iput-object p2, p0, Lrg7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lrg7;->d:Ljava/lang/Object;

    iput-object p4, p0, Lrg7;->e:Ljava/lang/Object;

    if-nez p5, :cond_2

    sget-object p5, Luf00;->a:Luf00;

    :cond_2
    iput-object p5, p0, Lrg7;->f:Ljava/lang/Object;

    new-instance p3, Ljava/util/HashSet;

    invoke-direct {p3, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lrg7;->b:Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {p1}, Lzll;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public constructor <init>(Lr19;Lu19;Lfq9;Lp760;Lgof;Lx6i;Lsb1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrg7;->a:Ljava/lang/Object;

    iput-object p2, p0, Lrg7;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrg7;->c:Ljava/lang/Object;

    iput-object p4, p0, Lrg7;->d:Ljava/lang/Object;

    iput-object p5, p0, Lrg7;->e:Ljava/lang/Object;

    iput-object p6, p0, Lrg7;->f:Ljava/lang/Object;

    iput-object p7, p0, Lrg7;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsm8;Lyqm;Lby80;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrg7;->a:Ljava/lang/Object;

    iput-object p2, p0, Lrg7;->b:Ljava/lang/Object;

    new-instance p1, Lvij;

    const p2, 0x522c36a2

    not-int p2, p2

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0}, Lvij;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lrg7;->c:Ljava/lang/Object;

    new-instance p1, Lcom/yandex/music/shared/media/session/common/state/source_info/Media3RatingScopedCache$Media3RatingCancellationException;

    const-string p2, "cancelled due to immediate switch to another playable"

    invoke-direct {p1, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lrg7;->d:Ljava/lang/Object;

    return-void
.end method

.method public static h(Lt33;Lp760;Lgof;Ljava/util/Map;)Lt33;
    .locals 10

    const-string v0, "FirebaseCrashlytics"

    invoke-virtual {p0}, Lt33;->a()Ls33;

    move-result-object v1

    iget-object p1, p1, Lp760;->c:Ljava/lang/Object;

    check-cast p1, Lqnf;

    invoke-interface {p1}, Lqnf;->i()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    new-instance v4, Lku;

    invoke-direct {v4, v2}, Lku;-><init>(I)V

    invoke-virtual {v4, p1}, Lku;->b(Ljava/lang/String;)V

    invoke-virtual {v4}, Lku;->a()Lg43;

    move-result-object p1

    iput-object p1, v1, Ls33;->e:Li19;

    goto :goto_0

    :cond_0
    const-string p1, "No log data to include with this event."

    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0, p1, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    iget-object v2, p2, Lgof;->d:Ljava/lang/Object;

    check-cast v2, Lgso;

    if-eqz p1, :cond_2

    iget-object p1, v2, Lgso;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrmj;

    monitor-enter p1

    :try_start_0
    new-instance p3, Ljava/util/HashMap;

    iget-object v0, p1, Lrmj;->a:Ljava/util/HashMap;

    invoke-direct {p3, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    iget-object p1, v2, Lgso;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrmj;

    monitor-enter p1

    :try_start_2
    new-instance v2, Ljava/util/HashMap;

    iget-object v4, p1, Lrmj;->a:Ljava/util/HashMap;

    invoke-direct {v2, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p1

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/16 v6, 0x400

    invoke-static {v6, v5}, Lrmj;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v7

    const/16 v8, 0x40

    if-lt v7, v8, :cond_4

    invoke-virtual {p1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v6, v4}, Lrmj;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    if-lez v2, :cond_6

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v4, "Ignored "

    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const v2, 0x81f6311

    const v2, 0x393c2d57

    const-string v2, " keys when adding event specific keys. Maximum allowable: 1024"

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p3

    :goto_3
    invoke-static {p3}, Lrg7;->m(Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    iget-object p1, p2, Lgof;->e:Ljava/lang/Object;

    check-cast p1, Lgso;

    iget-object p1, p1, Lgso;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lrmj;

    monitor-enter p2

    :try_start_3
    new-instance p1, Ljava/util/HashMap;

    iget-object p3, p2, Lrmj;->a:Ljava/util/HashMap;

    invoke-direct {p1, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p2

    invoke-static {p1}, Lrg7;->m(Ljava/util/Map;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    :cond_7
    iget-object p0, p0, Lt33;->c:Lg19;

    check-cast p0, Lu33;

    iget-object v3, p0, Lu33;->a:Lv33;

    iget-object v6, p0, Lu33;->d:Ljava/lang/Boolean;

    iget-object v7, p0, Lu33;->e:Lf19;

    iget-object v8, p0, Lu33;->f:Ljava/util/List;

    iget v9, p0, Lu33;->g:I

    new-instance v2, Lu33;

    invoke-direct/range {v2 .. v9}, Lu33;-><init>(Lv33;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lf19;Ljava/util/List;I)V

    iput-object v2, v1, Ls33;->c:Lg19;

    :cond_8
    invoke-virtual {v1}, Ls33;->a()Lt33;

    move-result-object p0

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0
.end method

.method public static i(Lt33;Lgof;)Lm19;
    .locals 4

    iget-object p1, p1, Lgof;->f:Ljava/lang/Object;

    check-cast p1, La6a;

    monitor-enter p1

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, La6a;->a:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le6y;

    invoke-virtual {v3}, Le6y;->b()Li43;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lt33;->a()Ls33;

    move-result-object p0

    const/4 v0, 0x7

    ushr-int/lit8 v0, v0, 0x4e

    const v0, 0x21ad6fdf

    new-instance v0, Lwxc;

    const/16 v2, 0xb

    invoke-direct {v0, v2, v1}, Lwxc;-><init>(IZ)V

    invoke-virtual {v0, p1}, Lwxc;->z(Ljava/util/List;)V

    invoke-virtual {v0}, Lwxc;->k()Lk43;

    move-result-object p1

    iput-object p1, p0, Ls33;->f:Ll19;

    invoke-virtual {p0}, Ls33;->a()Lt33;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static j(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_0
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x7

    shl-int/lit8 v1, v1, 0x21

    const/16 v1, 0x2000

    :try_start_1
    new-array v1, v1, [B

    :goto_0
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V

    return-object v1

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p0

    :try_start_4
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    :try_start_5
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p0
.end method

.method public static k(Landroid/content/Context;Lx6i;Lgof;Lza1;Lp760;Lgof;Lp760;Lgr0;Ls8a0;Lc09;Lsb1;)Lrg7;
    .locals 8

    new-instance v0, Lr19;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p6

    move-object v5, p7

    invoke-direct/range {v0 .. v5}, Lr19;-><init>(Landroid/content/Context;Lx6i;Lza1;Lp760;Lgr0;)V

    new-instance v2, Lu19;

    move-object/from16 p3, p9

    invoke-direct {v2, p2, p7, p3}, Lu19;-><init>(Lgof;Lgr0;Lc09;)V

    sget-object p2, Lfq9;->b:Ls19;

    invoke-static {p0}, Lhm40;->b(Landroid/content/Context;)V

    invoke-static {}, Lhm40;->a()Lhm40;

    move-result-object p0

    new-instance p2, Ljx4;

    sget-object p3, Lfq9;->c:Ljava/lang/String;

    sget-object p6, Lfq9;->d:Ljava/lang/String;

    invoke-direct {p2, p3, p6}, Ljx4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lhm40;->c(Ljx4;)Lsl40;

    move-result-object p0

    new-instance p2, Lm8e;

    const-string p3, "json"

    invoke-direct {p2, p3}, Lm8e;-><init>(Ljava/lang/String;)V

    sget-object p3, Lfq9;->e:Lmw6;

    const/16 p6, 0x3ace

    const/16 p6, 0x3f7f

    const-string p6, "FIREBASE_CRASHLYTICS_REPORT"

    invoke-virtual {p0, p6, p2, p3}, Lsl40;->a(Ljava/lang/String;Lm8e;Lkj40;)Lcp2;

    move-result-object p0

    new-instance p2, Lwpx;

    invoke-virtual {p7}, Lgr0;->d()Lbnz;

    move-result-object p3

    move-object/from16 p6, p8

    invoke-direct {p2, p0, p3, p6}, Lwpx;-><init>(Lcp2;Lbnz;Ls8a0;)V

    new-instance v3, Lfq9;

    invoke-direct {v3, p2}, Lfq9;-><init>(Lwpx;)V

    move-object v1, v0

    new-instance v0, Lrg7;

    move-object v6, p1

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v7, p10

    invoke-direct/range {v0 .. v7}, Lrg7;-><init>(Lr19;Lu19;Lfq9;Lp760;Lgof;Lx6i;Lsb1;)V

    return-object v0
.end method

.method public static m(Ljava/util/Map;)Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    const/16 v2, 0x6b80

    move v2, v2

    const/16 v2, 0x70f3

    nop

    new-instance v2, Lce;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lce;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lce;->e(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Lce;->f(Ljava/lang/String;)V

    invoke-virtual {v2}, Lce;->a()Li33;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Lep;

    const/16 v1, 0x19

    invoke-direct {p0, v1}, Lep;-><init>(I)V

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public declared-synchronized b(Lnew;)Ly6w;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lrg7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm8k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    monitor-exit p0

    return-object p1

    :cond_0
    :try_start_1
    sget-object p1, Lrg7;->h:Lpg7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized c(Lnew;)Ly6w;
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "Null interface requested."

    invoke-static {p1, v0}, Ltrn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lrg7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly6w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public g(Lnew;)Lc2q;
    .locals 1

    invoke-virtual {p0, p1}, Lrg7;->c(Lnew;)Ly6w;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Lc2q;

    const/16 p1, 0x4c69

    ushr-int/lit8 p1, p1, 0x5b

    sget-object p1, Lc2q;->c:Lsej;

    sget-object v0, Lc2q;->d:Lpg7;

    invoke-direct {p0, p1, v0}, Lc2q;-><init>(Lsej;Ly6w;)V

    return-object p0

    :cond_0
    instance-of p1, p0, Lc2q;

    if-eqz p1, :cond_1

    check-cast p0, Lc2q;

    return-object p0

    :cond_1
    new-instance p1, Lc2q;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0}, Lc2q;-><init>(Lsej;Ly6w;)V

    return-object p1
.end method

.method public l(Ljava/util/HashMap;Z)V
    .locals 3

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnf7;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly6w;

    iget v1, v1, Lnf7;->d:I

    const/16 v2, 0x61f1

    and-int/lit8 v2, v2, 0x60

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    if-eqz p2, :cond_0

    :goto_1
    invoke-interface {v0}, Ly6w;->get()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lrg7;->e:Ljava/lang/Object;

    check-cast p0, Lroe;

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lroe;->b:Ljava/util/ArrayDeque;

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    iput-object p2, p0, Lroe;->b:Ljava/util/ArrayDeque;

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_3
    move-object p1, p2

    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {p0}, Lzll;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_5
    :goto_3
    return-void

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public n(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Lzpe;Z)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const-string v3, "crash"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, Lrg7;->a:Ljava/lang/Object;

    check-cast v4, Lr19;

    iget-wide v5, v2, Lzpe;->b:J

    iget-object v7, v4, Lr19;->a:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v8

    iget v8, v8, Landroid/content/res/Configuration;->orientation:I

    iget-object v9, v4, Lr19;->d:Lp760;

    new-instance v10, Ljava/util/Stack;

    invoke-direct {v10}, Ljava/util/Stack;-><init>()V

    move-object/from16 v11, p1

    :goto_0
    if-eqz v11, :cond_0

    invoke-virtual {v10, v11}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v11

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :goto_1
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_1

    invoke-virtual {v10}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Throwable;

    new-instance v14, Lrgz;

    invoke-virtual {v13}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v13

    invoke-virtual {v9, v13}, Lp760;->j([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object v13

    invoke-direct {v14, v15, v11, v13, v12}, Lrgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v14

    goto :goto_1

    :cond_1
    new-instance v10, Ls33;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, Ls33;->b:Ljava/lang/String;

    iput-wide v5, v10, Ls33;->a:J

    iget-byte v1, v10, Ls33;->g:B

    const/4 v5, 0x1

    or-int/2addr v1, v5

    int-to-byte v1, v1

    iput-byte v1, v10, Ls33;->g:B

    sget-object v1, Lstv;->a:Lstv;

    invoke-virtual {v1, v7}, Lstv;->b(Landroid/content/Context;)Lf19;

    move-result-object v14

    move-object v1, v14

    check-cast v1, Ld43;

    iget v1, v1, Ld43;->c:I

    if-lez v1, :cond_3

    const/16 v11, 0x64

    if-eq v1, v11, :cond_2

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object v13, v11

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    :goto_3
    invoke-static {v7}, Lstv;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v15

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v12, Lrgz;->c:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/StackTraceElement;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v11, "Null name"

    if-eqz v7, :cond_b

    const/4 v6, 0x4

    invoke-static {v5, v6}, Lr19;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    move-result-object v5

    const-string v16, "Null frames"

    if-eqz v5, :cond_a

    move/from16 v17, v8

    new-instance v8, Lz33;

    invoke-direct {v8, v7, v5, v6}, Lz33;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p5, :cond_7

    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Thread;

    move-object/from16 v8, p2

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/StackTraceElement;

    invoke-virtual {v9, v6}, Lp760;->j([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    move-object/from16 p3, v5

    const/4 v5, 0x7

    nop

    mul-int/lit16 v5, v5, 0x1c06

    const/4 v5, 0x0

    invoke-static {v6, v5}, Lr19;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_4

    new-instance v8, Lz33;

    invoke-direct {v8, v7, v6, v5}, Lz33;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    invoke-static/range {v16 .. v16}, Lmw6;->h(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {v11}, Lmw6;->h(Ljava/lang/String;)V

    return-void

    :cond_6
    move-object/from16 p3, v5

    :goto_5
    move-object/from16 v5, p3

    goto :goto_4

    :cond_7
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v19

    const/4 v5, 0x0

    invoke-static {v12, v5}, Lr19;->c(Lrgz;I)Lx33;

    move-result-object v20

    invoke-static {}, Lr19;->e()Ly33;

    move-result-object v22

    invoke-virtual {v4}, Lr19;->a()Ljava/util/List;

    move-result-object v23

    if-eqz v23, :cond_9

    new-instance v18, Lv33;

    const/16 v21, 0x0

    invoke-direct/range {v18 .. v23}, Lv33;-><init>(Ljava/util/List;Lx33;Ls09;Ly33;Ljava/util/List;)V

    new-instance v9, Lu33;

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v1, v10

    move/from16 v16, v17

    move-object/from16 v10, v18

    invoke-direct/range {v9 .. v16}, Lu33;-><init>(Lv33;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lf19;Ljava/util/List;I)V

    move/from16 v5, v16

    iput-object v9, v1, Ls33;->c:Lg19;

    invoke-virtual {v4, v5}, Lr19;->b(I)Lf43;

    move-result-object v4

    iput-object v4, v1, Ls33;->d:Lh19;

    invoke-virtual {v1}, Ls33;->a()Lt33;

    move-result-object v1

    iget-object v4, v2, Lzpe;->c:Ljava/util/Map;

    iget-object v5, v0, Lrg7;->d:Ljava/lang/Object;

    check-cast v5, Lp760;

    iget-object v6, v0, Lrg7;->e:Ljava/lang/Object;

    check-cast v6, Lgof;

    invoke-static {v1, v5, v6, v4}, Lrg7;->h(Lt33;Lp760;Lgof;Ljava/util/Map;)Lt33;

    move-result-object v1

    invoke-static {v1, v6}, Lrg7;->i(Lt33;Lgof;)Lm19;

    move-result-object v1

    if-nez p5, :cond_8

    iget-object v4, v0, Lrg7;->g:Ljava/lang/Object;

    check-cast v4, Lsb1;

    iget-object v4, v4, Lsb1;->b:Ljava/lang/Object;

    check-cast v4, Ly19;

    new-instance v5, Lvjz;

    invoke-direct {v5, v0, v1, v2, v3}, Lvjz;-><init>(Lrg7;Lm19;Lzpe;Z)V

    invoke-virtual {v4, v5}, Ly19;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_8
    iget-object v0, v0, Lrg7;->b:Ljava/lang/Object;

    check-cast v0, Lu19;

    iget-object v2, v2, Lzpe;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lu19;->d(Lm19;Ljava/lang/String;Z)V

    return-void

    :cond_9
    const-string v0, "Null binaries"

    invoke-static {v0}, Lmw6;->h(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static/range {v16 .. v16}, Lmw6;->h(Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-static {v11}, Lmw6;->h(Ljava/lang/String;)V

    return-void
.end method

.method public o()V
    .locals 9

    iget-object v0, p0, Lrg7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p0, Lrg7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object p0, p0, Lrg7;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnf7;

    iget-object v3, v2, Lnf7;->c:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsla;

    iget v5, v4, Lsla;->b:I

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-ne v5, v7, :cond_2

    move v5, v6

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    iget-object v8, v4, Lsla;->a:Lnew;

    if-eqz v5, :cond_3

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    sget-object v4, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    check-cast v4, Ljava/util/Set;

    new-instance v5, Lm8k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    iput-object v6, v5, Lm8k;->b:Ljava/util/Set;

    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v6}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v6

    iput-object v6, v5, Lm8k;->a:Ljava/util/Set;

    iget-object v6, v5, Lm8k;->a:Ljava/util/Set;

    invoke-interface {v6, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    iget v4, v4, Lsla;->b:I

    if-eq v4, v6, :cond_5

    if-ne v4, v7, :cond_4

    goto :goto_0

    :cond_4
    new-instance v4, Lc2q;

    sget-object v5, Lc2q;->c:Lsej;

    sget-object v6, Lc2q;->d:Lpg7;

    invoke-direct {v4, v5, v6}, Lc2q;-><init>(Lsej;Ly6w;)V

    invoke-virtual {v0, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    new-instance p0, Lx8n;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsatisfied dependency for component "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    or-int/lit8 v1, v1, 0x14

    move v1, v1

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lx8n;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    return-void
.end method

.method public p(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 9

    iget-object v0, p0, Lrg7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const v3, 0x5822581f

    not-int v3, v3

    const/4 v3, 0x0

    :cond_0
    if-ge v3, v2, :cond_2

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lnf7;

    iget v5, v4, Lnf7;->e:I

    if-nez v5, :cond_0

    iget-object v5, p0, Lrg7;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly6w;

    iget-object v4, v4, Lnf7;->b:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnew;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly6w;

    check-cast v6, Lc2q;

    new-instance v7, Lpf7;

    const/4 v8, 0x1

    invoke-direct {v7, v6, v5, v8}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public q()Ljava/util/ArrayList;
    .locals 7

    iget-object v0, p0, Lrg7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object p0, p0, Lrg7;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnf7;

    iget v5, v4, Lnf7;->e:I

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly6w;

    iget-object v4, v4, Lnf7;->b:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnew;

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnew;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    check-cast v2, Ljava/util/Set;

    new-instance v4, Lm8k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    iput-object v5, v4, Lm8k;->b:Ljava/util/Set;

    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v5}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v5

    iput-object v5, v4, Lm8k;->a:Ljava/util/Set;

    iget-object v5, v4, Lm8k;->a:Ljava/util/Set;

    invoke-interface {v5, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm8k;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly6w;

    const/high16 v5, 0x7dc10000

    xor-int/lit16 v5, v5, 0x7737

    const/16 v5, 0x4bb6

    new-instance v5, Lpf7;

    const/4 v6, 0x2

    invoke-direct {v5, v3, v4, v6}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    return-object v1
.end method

.method public r(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lgga0;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, Lrg7;->b:Ljava/lang/Object;

    check-cast v0, Lu19;

    invoke-virtual {v0}, Lu19;->b()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v5, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v0, 0x1

    check-cast v7, Ljava/io/File;

    :try_start_0
    sget-object v0, Lu19;->g:Ls19;

    invoke-static {v7}, Lu19;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ls19;->i(Ljava/lang/String;)Ld33;

    move-result-object v0

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9, v7}, Le33;->a(Ld33;Ljava/lang/String;Ljava/io/File;)Le33;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Could not load report file "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, "; deleting"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "FirebaseCrashlytics"

    invoke-static {v10, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    :goto_1
    move v0, v8

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v3, :cond_9

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Le33;

    if-eqz v2, :cond_2

    invoke-virtual {v7}, Le33;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_3

    :cond_1
    move-object/from16 v8, p2

    goto :goto_2

    :cond_2
    :goto_3
    iget-object v8, v1, Lrg7;->c:Ljava/lang/Object;

    check-cast v8, Lfq9;

    invoke-virtual {v7}, Le33;->b()Lq19;

    move-result-object v9

    check-cast v9, Ld33;

    iget-object v9, v9, Ld33;->f:Ljava/lang/String;

    const/4 v10, 0x1

    if-eqz v9, :cond_4

    invoke-virtual {v7}, Le33;->b()Lq19;

    move-result-object v9

    check-cast v9, Ld33;

    iget-object v9, v9, Ld33;->g:Ljava/lang/String;

    if-nez v9, :cond_3

    goto :goto_5

    :cond_3
    :goto_4
    move-object v13, v7

    goto :goto_6

    :cond_4
    :goto_5
    iget-object v9, v1, Lrg7;->f:Ljava/lang/Object;

    check-cast v9, Lx6i;

    invoke-virtual {v9, v10}, Lx6i;->b(Z)Lhtf;

    move-result-object v9

    invoke-virtual {v7}, Le33;->b()Lq19;

    move-result-object v11

    iget-object v12, v9, Lhtf;->a:Ljava/lang/String;

    invoke-virtual {v11}, Lq19;->a()Lc33;

    move-result-object v11

    iput-object v12, v11, Lc33;->e:Ljava/lang/String;

    invoke-virtual {v11}, Lc33;->a()Ld33;

    move-result-object v11

    iget-object v9, v9, Lhtf;->b:Ljava/lang/String;

    invoke-virtual {v11}, Ld33;->a()Lc33;

    move-result-object v11

    iput-object v9, v11, Lc33;->f:Ljava/lang/String;

    invoke-virtual {v11}, Lc33;->a()Ld33;

    move-result-object v9

    invoke-virtual {v7}, Le33;->d()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Le33;->c()Ljava/io/File;

    move-result-object v7

    invoke-static {v9, v11, v7}, Le33;->a(Ld33;Ljava/lang/String;Ljava/io/File;)Le33;

    move-result-object v7

    goto :goto_4

    :goto_6
    if-eqz v2, :cond_5

    goto :goto_7

    :cond_5
    const/4 v10, 0x0

    :goto_7
    iget-object v12, v8, Lfq9;->a:Lwpx;

    const-string v7, "Dropping report due to queue being full: "

    const/16 v8, 0x61ec

    const-string v8, "Closing task for report: "

    const-string v9, "Queue size: "

    const-string v11, "Enqueueing report: "

    iget-object v14, v12, Lwpx;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    monitor-enter v14

    move-object v15, v14

    :try_start_1
    new-instance v14, Lj330;

    invoke-direct {v14}, Lj330;-><init>()V

    if-eqz v10, :cond_8

    iget-object v10, v12, Lwpx;->i:Ls8a0;

    iget-object v10, v10, Ls8a0;->a:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v10, v12, Lwpx;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v10}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v10

    iget v6, v12, Lwpx;->e:I

    if-ge v10, v6, :cond_6

    sget-object v6, Lnp1;->d:Lnp1;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Le33;->d()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lnp1;->e(Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v12, Lwpx;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v9}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lnp1;->e(Ljava/lang/String;)V

    iget-object v7, v12, Lwpx;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v11, Lpe1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v16, 0x11

    move-object v9, v15

    const/4 v15, 0x0

    :try_start_2
    invoke-direct/range {v11 .. v16}, Lpe1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v7, v11}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Le33;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lnp1;->e(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Lj330;->d(Ljava/lang/Object;)V

    monitor-exit v9

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object v9, v15

    goto :goto_9

    :cond_6
    move-object v9, v15

    invoke-virtual {v12}, Lwpx;->a()I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Le33;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "FirebaseCrashlytics"

    const/4 v8, 0x3

    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, "FirebaseCrashlytics"

    const/4 v8, 0x0

    invoke-static {v7, v6, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    iget-object v6, v12, Lwpx;->i:Ls8a0;

    iget-object v6, v6, Ls8a0;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    invoke-virtual {v14, v13}, Lj330;->d(Ljava/lang/Object;)V

    monitor-exit v9

    goto :goto_8

    :cond_8
    move-object v9, v15

    invoke-virtual {v12, v13, v14}, Lwpx;->b(Le33;Lj330;)V

    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_8
    iget-object v6, v14, Lj330;->a:Lgga0;

    new-instance v7, Lauw;

    invoke-direct {v7, v1}, Lauw;-><init>(Lrg7;)V

    move-object/from16 v8, p2

    invoke-virtual {v6, v8, v7}, Lgga0;->e(Ljava/util/concurrent/Executor;Lzm8;)Lcom/google/android/gms/tasks/Task;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :goto_9
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_9
    invoke-static {v0}, Lpho;->z(Ljava/util/List;)Lgga0;

    move-result-object v0

    return-object v0
.end method

.method public reset()V
    .locals 2

    const v0, 0x55ad46ac

    const/4 v0, 0x0

    iput-object v0, p0, Lrg7;->e:Ljava/lang/Object;

    iget-object v1, p0, Lrg7;->f:Ljava/lang/Object;

    check-cast v1, Lkd20;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lrg7;->f:Ljava/lang/Object;

    iput-object v0, p0, Lrg7;->g:Ljava/lang/Object;

    return-void
.end method
