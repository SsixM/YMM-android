.class public final Lpqf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgrf;

.field public final b:Lsm8;

.field public c:Ljava/lang/Long;

.field public d:Ljava/util/Set;

.field public e:Lwk10;

.field public final f:Llp10;

.field public final g:Lq6x;


# direct methods
.method public constructor <init>(Lta50;Lgrf;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpqf;->a:Lgrf;

    sget-object p2, Lhv8;->b:Lq6a;

    invoke-static {p2}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p2

    iput-object p2, p0, Lpqf;->b:Lsm8;

    sget-object v0, Lrqf;->a:Lrqf;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lpqf;->f:Llp10;

    invoke-static {v0}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object v0

    iput-object v0, p0, Lpqf;->g:Lq6x;

    invoke-interface {p1}, Lta50;->g()Lqzf;

    move-result-object p1

    new-instance v0, Lffe;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lffe;-><init>(I)V

    sget-object v1, Lx57;->i:Lod;

    invoke-static {p1, v0, v1}, Lx57;->I(Lqzf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Le4b;

    move-result-object p1

    new-instance v0, Lf1b;

    const/4 v1, 0x3

    or-int/lit16 v1, v1, 0x11ed

    mul-int/lit8 v1, v1, 0x44

    const/16 v1, 0xf

    invoke-direct {v0, v1, p0}, Lf1b;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2, v0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method

.method public static final a(Lpqf;Lwqf;)Luqf;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    sget-object p0, Lsqf;->a:Lsqf;

    return-object p0

    :cond_0
    iget-object p0, p1, Lwqf;->c:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/high16 v1, 0x3b4f0000

    shl-int/lit8 v1, v1, 0x58

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzpf;

    iget-object v2, v0, Lzpf;->a:Ljava/lang/String;

    const-string v3, "all"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, v0, Lzpf;->c:Ljava/util/Set;

    if-eqz v2, :cond_5

    check-cast v2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljp5;->F(Ljava/lang/String;)Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_2
    new-instance v2, Ltpf;

    iget-object v3, v0, Lzpf;->a:Ljava/lang/String;

    iget-object v0, v0, Lzpf;->b:Ljava/lang/String;

    invoke-direct {v2, v3, v0, v1}, Ltpf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    move-object v1, v2

    :cond_5
    if-eqz v1, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :cond_7
    :goto_3
    const/16 v3, 0x8

    if-ge v2, v0, :cond_9

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    move-object v5, v4

    check-cast v5, Ltpf;

    iget-object v5, v5, Ltpf;->c:Ljava/util/Set;

    if-eqz v5, :cond_8

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v5

    if-lt v5, v3, :cond_7

    :cond_8
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {p0, v3}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x3

    if-lt p1, v0, :cond_a

    move-object v1, p0

    :cond_a
    if-nez v1, :cond_b

    sget-object p0, Lqqf;->a:Lqqf;

    return-object p0

    :cond_b
    new-instance p0, Ltqf;

    invoke-direct {p0, v1}, Ltqf;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public static final b(Lpqf;Ljava/util/HashSet;Lbn8;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lpqf;->f:Llp10;

    instance-of v1, p2, Loqf;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Loqf;

    iget v2, v1, Loqf;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Loqf;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Loqf;

    invoke-direct {v1, p0, p2}, Loqf;-><init>(Lpqf;Lbn8;)V

    :goto_0
    iget-object p2, v1, Loqf;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Loqf;->l:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lpqf;->a:Lgrf;

    iput v4, v1, Loqf;->l:I

    new-instance p2, Ld5e;

    const/16 v3, 0x10

    invoke-direct {p2, p0, p1, v5, v3}, Ld5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/16 p0, 0x7baa

    mul-int/lit8 p0, p0, 0x6

    sget-object p0, Lhv8;->b:Lq6a;

    invoke-static {p0, p2, v1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p2, Lyq8;

    instance-of p0, p2, Lxq8;

    if-eqz p0, :cond_8

    check-cast p2, Lxq8;

    iget-object p0, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_4
    move-object p1, p0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lzpf;

    iget-object v1, v1, Lzpf;->a:Ljava/lang/String;

    const-string v2, "all"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_6
    move-object p2, v5

    :goto_2
    if-nez p2, :cond_7

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lsqf;

    if-eqz p0, :cond_9

    sget-object p0, Lv6e;->a:Lv6e;

    :cond_7
    return-object p0

    :cond_8
    instance-of p0, p2, Lwq8;

    if-eqz p0, :cond_a

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lsqf;

    if-eqz p0, :cond_9

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_9
    return-object v5

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v5
.end method


# virtual methods
.method public final c(Ljava/util/HashSet;)V
    .locals 7

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-virtual {v2}, Lru/yandex/music/data/audio/CompositeTrackId;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lpqf;->c:Ljava/lang/Long;

    iget-object v2, p0, Lpqf;->d:Ljava/util/Set;

    if-eqz v1, :cond_3

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/32 v5, 0x5265c00

    cmp-long v1, v3, v5

    if-gtz v1, :cond_3

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_1
    iget-object v1, p0, Lpqf;->e:Lwk10;

    const/high16 v2, 0x61c70000

    const/16 v2, 0x24a2

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    new-instance v1, Lwia;

    invoke-direct {v1, p1, p0, v0, v2}, Lwia;-><init>(Ljava/util/HashSet;Lpqf;Ljava/util/HashSet;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    iget-object v0, p0, Lpqf;->b:Lsm8;

    invoke-static {v0, v2, v2, v1, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lpqf;->e:Lwk10;

    return-void
.end method
