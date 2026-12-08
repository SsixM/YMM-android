.class public final Lmcy;
.super Ljava/lang/Object;

# interfaces
.implements Llcy;


# instance fields
.field public final b:Llwd;

.field public final c:Lxie;

.field public d:Z

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Lsip;

.field public final h:Lm5y;

.field public final i:Ljava/util/LinkedHashMap;

.field public j:Ljava/lang/ref/WeakReference;

.field public final k:Llhc;

.field public final l:Li9f;


# direct methods
.method public constructor <init>(Lqpb;Laqb;Llwd;Lxie;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lmcy;->b:Llwd;

    iput-object p4, p0, Lmcy;->c:Lxie;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lmcy;->e:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lmcy;->f:Ljava/util/LinkedHashMap;

    new-instance v1, Lsip;

    invoke-direct {v1}, Lsip;-><init>()V

    iput-object v1, p0, Lmcy;->g:Lsip;

    new-instance v1, Lm5y;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lm5y;-><init>(I)V

    iput-object v1, p0, Lmcy;->h:Lm5y;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lmcy;->i:Ljava/util/LinkedHashMap;

    new-instance v1, Llhc;

    const v2, 0x63ed05d4

    neg-int v2, v2

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Llhc;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lmcy;->k:Llhc;

    iget-object p2, p2, Laqb;->a:Ljava/lang/String;

    new-instance v3, Lsk50;

    const/4 v10, 0x0

    invoke-direct {v3, v1, v10}, Lsk50;-><init>(Lw6w;Lpk50;)V

    iget-object v1, p3, Llwd;->b:Ljava/lang/Object;

    check-cast v1, Litc;

    iget-object v1, v1, Litc;->g:Lgvn;

    iget-object v4, v3, Lsk50;->e:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v3, Lsk50;->i:Lnw10;

    iget-object v5, v1, Lgvn;->a:Litc;

    invoke-virtual {v5, v4}, Litc;->d(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v3, Lsk50;->j:Lrk50;

    iget-object v5, v1, Lgvn;->a:Litc;

    invoke-virtual {v5, v4}, Litc;->c(Lrk50;)V

    iget-object v4, v3, Lsk50;->d:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v4, Lu0e;

    invoke-direct {v4, v2, p3, p4, p2}, Lu0e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lfga;

    sget-object v1, Lyda0;->j:Lyda0;

    const/16 v2, 0xe

    invoke-direct {p2, v2, v1}, Lfga;-><init>(ILjava/lang/Object;)V

    iget-object v1, p1, Lqpb;->a:Ljava/util/List;

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Llk9;->f0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    new-instance v5, Liph;

    invoke-direct {v5, v1}, Liph;-><init>(Ljava/util/ArrayList;)V

    new-instance v1, Lfga;

    new-instance v6, Lm9f;

    const/16 v7, 0xd

    invoke-direct {v6, v5, p2, v7}, Lm9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v1, v2, v6}, Lfga;-><init>(ILjava/lang/Object;)V

    move-object p2, v1

    :cond_3
    :goto_0
    move-object v5, p2

    new-instance v6, Ledd;

    const/4 p2, 0x7

    invoke-direct {v6, p2, p4}, Ledd;-><init>(ILjava/lang/Object;)V

    iget-object v1, p1, Lqpb;->g:Ljava/util/List;

    iget-object v2, p1, Lqpb;->f:Ljava/util/List;

    const-string v7, ""

    move-object v8, p0

    move-object v0, p3

    move-object v9, p4

    invoke-virtual/range {v0 .. v9}, Llwd;->t(Ljava/util/List;Ljava/util/List;Lsk50;Lu0e;Lfga;Ledd;Ljava/lang/String;Lmcy;Lxie;)Li9f;

    move-result-object p1

    const-string p2, ""

    invoke-virtual {p0, p1, p2, v10}, Lmcy;->l(Li9f;Ljava/lang/String;Li9f;)V

    iput-object p1, p0, Lmcy;->l:Li9f;

    return-void
.end method

.method public static k(Lv5b;)Z
    .locals 2

    invoke-virtual {p0}, Lv5b;->d()Lvib;

    move-result-object p0

    invoke-interface {p0}, Lvib;->i()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    nop

    const/16 v1, 0x5f3b

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {p0}, Lvib;->w()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {p0}, Lvib;->z()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    move p0, v1

    :goto_1
    xor-int/2addr p0, v1

    return p0
.end method


# virtual methods
.method public final a()Li9f;
    .locals 0

    iget-object p0, p0, Lmcy;->l:Li9f;

    return-object p0
.end method

.method public final b()V
    .locals 4

    iget-object p0, p0, Lmcy;->g:Lsip;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqip;

    invoke-direct {v0, p0}, Lqip;-><init>(Lsip;)V

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lqip;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lqip;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li9f;

    iget-boolean v1, p0, Li9f;->d:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Li9f;->d:Z

    iget-object p0, p0, Li9f;->a:Le9f;

    iget-object v1, p0, Le9f;->d:Lpk50;

    new-instance v2, Lq5c;

    const v3, 0x20f03357

    shl-int/lit8 v3, v3, 0x2a

    const/16 v3, 0xb

    invoke-direct {v2, v3, p0}, Lq5c;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, p0, v2}, Lpk50;->n(Lc9f;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1}, Lpk50;->p()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c(Lr5b;)V
    .locals 4

    iget-object p0, p0, Lmcy;->g:Lsip;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x57940000

    rsub-int/lit8 v0, v0, 0x28

    or-int/lit8 v0, v0, 0x17

    new-instance v0, Lqip;

    invoke-direct {v0, p0}, Lqip;-><init>(Lsip;)V

    :cond_0
    invoke-virtual {v0}, Lqip;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Lqip;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li9f;

    iget-object p0, p0, Li9f;->c:Lzpr;

    if-eqz p0, :cond_0

    iget-object v1, p0, Lzpr;->e:Ljava/lang/Object;

    check-cast v1, Lr5b;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, Lzpr;->e:Ljava/lang/Object;

    :cond_1
    iget-object p0, p0, Lzpr;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzn40;

    iget-object v3, v2, Lzn40;->n:Ljava/util/LinkedHashSet;

    invoke-static {v3}, Luq40;->M(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lzn40;->b()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final d(Li9f;Lwgc;Lqfb;)V
    .locals 4

    invoke-virtual {p2}, Lwgc;->c()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lq5c;

    const v1, 0x33d3acac

    const/16 v1, 0x19

    invoke-direct {v0, v1, p3}, Lq5c;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lmcy;->h:Lm5y;

    iget-object p0, p0, Lm5y;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Locy;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Locy;->b:Ljava/lang/String;

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0, v0}, Lm5y;->a(Locy;Lq5c;)V

    return-void

    :cond_1
    iget-object p0, p0, Locy;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v1, p3

    :cond_2
    :goto_0
    if-ge v1, p1, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Locy;

    iget-object v3, v2, Locy;->b:Ljava/lang/String;

    invoke-static {v3, p2, p3}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v2, v0}, Lm5y;->a(Locy;Lq5c;)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public final e(Lr5b;)V
    .locals 1

    iget-object p0, p0, Lmcy;->g:Lsip;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move v0, v0

    move v0, v0

    new-instance v0, Lqip;

    invoke-direct {v0, p0}, Lqip;-><init>(Lsip;)V

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lqip;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lqip;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li9f;

    iget-object p0, p0, Li9f;->c:Lzpr;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lzpr;->f(Lr5b;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f()Ljava/util/Map;
    .locals 4

    iget-object p0, p0, Lmcy;->h:Lm5y;

    iget-object p0, p0, Lm5y;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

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

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Locy;

    iget-object v1, v1, Locy;->a:Li9f;

    const v3, 0x797e5fda

    and-int/lit8 v3, v3, 0x2a

    neg-int v3, v3

    neg-int v3, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lu5m;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lvib;)V
    .locals 1

    iget-boolean v0, p0, Lmcy;->d:Z

    if-nez v0, :cond_0

    invoke-interface {p1}, Lvib;->i()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmcy;->d:Z

    new-instance p1, Ljava/lang/Throwable;

    const/16 v0, 0x653c

    shr-int/lit8 v0, v0, 0x61

    const-string v0, "You are using local variables. Please ensure that all elements that use local variables and all of their parents recursively have an \'id\' attribute."

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lmcy;->c:Lxie;

    invoke-virtual {p0, p1}, Lxie;->f(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final h(Lv5b;Lc9f;Ljava/lang/String;)Li9f;
    .locals 4

    iget-object v0, p0, Lmcy;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9f;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    instance-of v1, p2, Le9f;

    iget-object v2, p0, Lmcy;->l:Li9f;

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {p0, p2}, Lmcy;->i(Lc9f;)Li9f;

    move-result-object v1

    iget-object v3, p0, Lmcy;->c:Lxie;

    if-nez v1, :cond_2

    const/4 p0, 0x1

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x526e

    const/16 p1, 0xde9

    const-string p1, "Parent runtime for path \'%s\' is not stored."

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, Lxie;->e(Ljava/lang/Throwable;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lmcy;->k(Lv5b;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_3
    iget-object v0, p0, Lmcy;->b:Llwd;

    check-cast p2, Le9f;

    invoke-virtual {v0, p3, p1, p2, v3}, Llwd;->s(Ljava/lang/String;Lv5b;Le9f;Lxie;)Li9f;

    move-result-object p1

    invoke-virtual {p0, p1, p3, v1}, Lmcy;->l(Li9f;Ljava/lang/String;Li9f;)V

    return-object p1
.end method

.method public final i(Lc9f;)Li9f;
    .locals 0

    iget-object p0, p0, Lmcy;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li9f;

    return-object p0
.end method

.method public final j(Lwgc;Lv5b;Lc9f;Lc9f;)Li9f;
    .locals 5

    invoke-virtual {p1}, Lwgc;->c()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lmcy;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9f;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    instance-of v1, p3, Le9f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {p0, p4}, Lmcy;->i(Lc9f;)Li9f;

    move-result-object v1

    iget-object v3, p0, Lmcy;->c:Lxie;

    if-nez v1, :cond_2

    const/4 p0, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const p1, 0x47967766

    const-string p1, "Parent runtime for path \'%s\' is not stored."

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, Lxie;->e(Ljava/lang/Throwable;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lmcy;->k(Lv5b;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object p4, p0, Lmcy;->b:Llwd;

    check-cast p3, Le9f;

    invoke-virtual {p4, p1, p2, p3, v3}, Llwd;->s(Ljava/lang/String;Lv5b;Le9f;Lxie;)Li9f;

    move-result-object p2

    invoke-virtual {p0, p2, p1, v1}, Lmcy;->l(Li9f;Ljava/lang/String;Li9f;)V

    return-object p2

    :cond_3
    if-eq p3, p4, :cond_4

    new-instance p2, Li9f;

    check-cast p3, Le9f;

    invoke-direct {p2, p3, v2, v2}, Li9f;-><init>(Le9f;Lsdt;Lzpr;)V

    invoke-virtual {p0, p2, p1, v1}, Lmcy;->l(Li9f;Ljava/lang/String;Li9f;)V

    return-object p2

    :cond_4
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final l(Li9f;Ljava/lang/String;Li9f;)V
    .locals 3

    iget-object v0, p0, Lmcy;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Li9f;->a:Le9f;

    iget-object v1, p0, Lmcy;->e:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lmcy;->g:Lsip;

    invoke-virtual {v1, p1}, Lsip;->c(Ljava/lang/Object;)Z

    iget-object p0, p0, Lmcy;->h:Lm5y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Locy;

    invoke-direct {v1, p1, p2}, Locy;-><init>(Li9f;Ljava/lang/String;)V

    iget-object v2, p0, Lm5y;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lm5y;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    invoke-virtual {p0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Locy;

    if-eqz p0, :cond_0

    iget-object p0, p0, Locy;->c:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean p0, p1, Li9f;->d:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    iput-boolean p0, p1, Li9f;->d:Z

    iget-object p0, v0, Le9f;->d:Lpk50;

    const/16 p1, 0x5bc0

    rsub-int/lit8 p1, p1, 0xc

    mul-int/lit8 p1, p1, 0x78

    new-instance p1, Lq5c;

    const/16 p2, 0xb

    invoke-direct {p1, p2, v0}, Lq5c;-><init>(ILjava/lang/Object;)V

    invoke-interface {p0, v0, p1}, Lpk50;->n(Lc9f;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0}, Lpk50;->p()V

    :cond_1
    return-void
.end method
