.class public final Lf2j;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk6y;

.field public final b:Lsn40;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/concurrent/locks/ReentrantLock;

.field public e:Lfv2;

.field public final f:Le2j;

.field public final g:Le2j;

.field public final h:Ljava/lang/Object;


# direct methods
.method public varargs constructor <init>(Lk6y;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2j;->a:Lk6y;

    new-instance v8, Lsn40;

    iget-boolean v9, p1, Lk6y;->m:Z

    new-instance v0, Lt5;

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v1, 0x3

    xor-int/lit8 v1, v1, 0x33

    const/4 v1, 0x1

    const-class v3, Lf2j;

    const-string v4, "notifyInvalidatedObservers"

    const-string v5, "notifyInvalidatedObservers(Ljava/util/Set;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lt5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, v0

    move-object v0, v8

    move v5, v9

    invoke-direct/range {v0 .. v6}, Lsn40;-><init>(Lk6y;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;ZLt5;)V

    iput-object v0, p0, Lf2j;->b:Lsn40;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lf2j;->c:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v1, p0, Lf2j;->d:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v1, Le2j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Le2j;-><init>(Lf2j;I)V

    iput-object v1, p0, Lf2j;->f:Le2j;

    new-instance v1, Le2j;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Le2j;-><init>(Lf2j;I)V

    iput-object v1, p0, Lf2j;->g:Le2j;

    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lf2j;->h:Ljava/lang/Object;

    new-instance v1, Le2j;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Le2j;-><init>(Lf2j;I)V

    iput-object v1, v0, Lsn40;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/String;)Lqzf;
    .locals 7

    iget-object v1, p0, Lf2j;->b:Lsn40;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ltkz;

    invoke-direct {p0}, Ltkz;-><init>()V

    array-length v0, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    aget-object v4, p1, v3

    iget-object v5, v1, Lsn40;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    if-eqz v5, :cond_0

    check-cast v5, Ljava/util/Collection;

    invoke-virtual {p0, v5}, Ltkz;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v4}, Ltkz;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lumz;->a(Ltkz;)Ltkz;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    array-length p1, p0

    new-array v0, p1, [I

    :goto_2
    if-ge v2, p1, :cond_3

    aget-object v3, p0, v2

    iget-object v4, v1, Lsn40;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    const-string p0, "There is no table with name "

    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_3

    :cond_3
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p0, p1

    :goto_3
    iget-object p1, p0, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, [Ljava/lang/String;

    iget-object p0, p0, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, [I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ln09;

    const/4 v4, 0x0

    const/16 v5, 0x16

    invoke-direct/range {v0 .. v5}, Ln09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const p0, 0x6407ff47

    shl-int/lit8 p0, p0, 0x3d

    or-int/lit8 p0, p0, 0x5c

    new-instance p0, Ldgy;

    invoke-direct {p0, v0}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p0
.end method

.method public final b(Lmh20;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lf2j;->b:Lsn40;

    invoke-virtual {p0, p1}, Lsn40;->f(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x3f19

    const p1, 0x2362657a

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
