.class public final Lc97;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lpb7;

.field public final b:Lq97;

.field public final c:Z

.field public final d:Lsa7;

.field public final e:Lda7;

.field public final f:Lrv8;

.field public final g:Lan20;

.field public final h:Lq6x;

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;

.field public final j:Loma;


# direct methods
.method public constructor <init>(Lpb7;Lan20;Lq97;ZLsa7;Lda7;)V
    .locals 2

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v0

    sget-object v1, Lhv8;->b:Lq6a;

    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc97;->a:Lpb7;

    iput-object p3, p0, Lc97;->b:Lq97;

    iput-boolean p4, p0, Lc97;->c:Z

    iput-object p5, p0, Lc97;->d:Lsa7;

    iput-object p6, p0, Lc97;->e:Lda7;

    iput-object v0, p0, Lc97;->f:Lrv8;

    iput-object p2, p0, Lc97;->g:Lan20;

    check-cast p1, Lac7;

    iget-object p1, p1, Lac7;->l:Lq6x;

    iput-object p1, p0, Lc97;->h:Lq6x;

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p2, p0, Lc97;->i:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 p2, 0x66d

    add-int/lit8 p2, p2, 0x5c

    new-instance p2, Lmh6;

    invoke-direct {p2, p0}, Lmh6;-><init>(Lc97;)V

    invoke-static {p1, p2}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object p1

    iput-object p1, p0, Lc97;->j:Loma;

    return-void
.end method

.method public static b(Lc97;Ljava/lang/String;)Lu77;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x1a98e4ab

    shl-int/lit8 v0, v0, 0x2

    and-int/lit8 v0, v0, 0x54

    ushr-int/lit8 v0, v0, 0x56

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lc97;->c(Ljava/lang/String;Ljava/lang/String;)Lu77;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lu77;
    .locals 4

    iget-object v0, p0, Lc97;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu77;

    if-nez v0, :cond_3

    iget-object v0, p0, Lc97;->h:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L(Ljava/lang/Iterable;)Lor6;

    move-result-object v0

    new-instance v1, Lz6z;

    const/16 v2, 0xe39

    shl-int/lit8 v2, v2, 0x42

    and-int/lit8 v2, v2, 0xc

    not-int v2, v2

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lz6z;-><init>(I)V

    invoke-static {v0, v1}, Lybz;->c(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkwf;

    move-result-object v0

    invoke-virtual {v0}, Lkwf;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    move-object v1, v0

    check-cast v1, Ljwf;

    invoke-virtual {v1}, Ljwf;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljwf;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lgwi;

    invoke-interface {v2}, Lgwi;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    check-cast v1, Lgwi;

    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, Lc97;->g(Lgwi;)Lu77;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v3

    :cond_3
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Lu77;
    .locals 3

    iget-object v0, p0, Lc97;->h:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    nop

    const v0, 0x4325d202

    const/high16 v0, 0x2c780000

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lgwi;

    if-eqz p2, :cond_2

    invoke-interface {v2}, Lgwi;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v0

    :cond_2
    :goto_0
    check-cast v1, Lgwi;

    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Lc97;->g(Lgwi;)Lu77;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0
.end method

.method public final d(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lw87;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lw87;

    iget v1, v0, Lw87;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw87;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw87;

    invoke-direct {v0, p0, p2}, Lw87;-><init>(Lc97;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lw87;->k:Ljava/lang/Object;

    nop

    const v1, 0xb35bcad

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lw87;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lw87;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lw87;->j:Ljava/lang/String;

    iput v4, v0, Lw87;->m:I

    iget-object p2, p0, Lc97;->a:Lpb7;

    check-cast p2, Lac7;

    const-wide/16 v4, 0x7530

    invoke-virtual {p2, v4, v5, v0}, Lac7;->c(JLbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lgsy;

    instance-of v0, p2, Lesy;

    if-eqz v0, :cond_4

    new-instance p0, Lesy;

    check-cast p2, Lesy;

    invoke-virtual {p2}, Lesy;->a()Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {p2}, Lesy;->b()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Lesy;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    return-object p0

    :cond_4
    instance-of v0, p2, Lfsy;

    if-eqz v0, :cond_6

    new-instance v0, Lfsy;

    check-cast p2, Lfsy;

    invoke-virtual {p2}, Lfsy;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgwi;

    if-eqz p1, :cond_5

    invoke-virtual {p0, p1}, Lc97;->g(Lgwi;)Lu77;

    move-result-object v3

    :cond_5
    invoke-direct {v0, v3}, Lfsy;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lc97;->e:Lda7;

    invoke-interface {v0, p1, p2}, Lda7;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lc97;->a(Ljava/lang/String;)Lu77;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lu77;->a()Ln77;

    move-result-object v1

    invoke-virtual {v1}, Ln77;->c()Lm77;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lm77;->a()Li77;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v5

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Li77;->b()Lh77;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v5

    :goto_1
    sget-object v3, Lh77;->d:Lh77;

    if-ne v2, v3, :cond_2

    invoke-virtual {v1}, Li77;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v5

    :goto_2
    const/4 v7, 0x3

    if-eqz v0, :cond_3

    iget-object v1, p0, Lc97;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lg15;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v0, v5, v2}, Lg15;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object v0, p0, Lc97;->f:Lrv8;

    invoke-static {v0, v5, v5, v1, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_3
    iget-object p0, p0, Lc97;->a:Lpb7;

    move-object v2, p0

    check-cast v2, Lac7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v2, Lac7;->h:Lrv8;

    const/high16 v1, 0x643d0000

    const/4 v1, 0x2

    new-instance v1, Luj6;

    const/16 v6, 0x8

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Luj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v5, v5, v1, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final f(Lia7;)V
    .locals 6

    invoke-virtual {p1}, Lia7;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lia7;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lia7;->c()Z

    move-result p1

    iget-object v2, p0, Lc97;->e:Lda7;

    invoke-interface {v2, v1, p1}, Lda7;->a(Ljava/lang/String;Z)V

    invoke-virtual {p0, v0}, Lc97;->a(Ljava/lang/String;)Lu77;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lu77;->a()Ln77;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ln77;->c()Lm77;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lm77;->a()Li77;

    move-result-object v2

    invoke-virtual {v2}, Li77;->b()Lh77;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const/4 v3, -0x1

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    sget-object v4, Lt87;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    :goto_1
    const/4 v4, 0x3

    iget-object v5, p0, Lc97;->i:Ljava/util/concurrent/ConcurrentHashMap;

    if-eq v2, v3, :cond_5

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    if-ne v2, v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_3
    invoke-virtual {v5, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lg15;

    const/16 v3, 0x16

    invoke-direct {v2, p0, p1, v1, v3}, Lg15;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object p1, p0, Lc97;->f:Lrv8;

    invoke-static {p1, v1, v1, v2, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object p0, p0, Lc97;->a:Lpb7;

    check-cast p0, Lac7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lac7;->h:Lrv8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lg15;

    const/4 v3, 0x0

    shl-int/lit8 v3, v3, 0x7a

    xor-int/lit8 v3, v3, 0x52

    const/16 v3, 0x18

    invoke-direct {v2, p0, v1, v3}, Lg15;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v1, v1, v2, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v2, Lg15;

    const/16 v3, 0x19

    invoke-direct {v2, p0, v0, v1, v3}, Lg15;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v1, v1, v2, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final g(Lgwi;)Lu77;
    .locals 4

    iget-object v0, p0, Lc97;->g:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa7;

    check-cast v0, Lqa7;

    invoke-virtual {v0, p1}, Lqa7;->a(Lgwi;)Lu77;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lu77;->a()Ln77;

    move-result-object v1

    invoke-virtual {v1}, Ln77;->c()Lm77;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lm77;->a()Li77;

    move-result-object v1

    invoke-virtual {v1}, Li77;->b()Lh77;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, -0x1

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    sget-object v3, Lt87;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    :goto_1
    if-eq v1, v2, :cond_4

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 p0, 0x7

    add-int/lit8 p0, p0, 0x79

    const/4 p0, 0x3

    if-ne v1, p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_3
    iget-object p0, p0, Lc97;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, Lu77;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    return-object p1

    :cond_5
    return-object v0
.end method
