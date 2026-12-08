.class public final Lqnj;
.super Lp360;


# instance fields
.field public final k:Lan20;

.field public final l:Llp10;

.field public final m:Liaa;

.field public final n:Llp10;

.field public final o:Lq6x;

.field public final p:Liyz;

.field public final q:Lan20;

.field public final r:Lan20;

.field public final s:Lan20;

.field public final t:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lp360;-><init>()V

    const-class v0, Lfm20;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lqnj;->k:Lan20;

    sget-object v0, Lwnj;->a:Lwnj;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lqnj;->l:Llp10;

    new-instance v0, Liaa;

    const/4 v3, 0x4

    invoke-direct {v0, v3}, Liaa;-><init>(I)V

    iput-object v0, p0, Lqnj;->m:Liaa;

    sget-object v3, Lv6e;->a:Lv6e;

    invoke-static {v3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v3

    iput-object v3, p0, Lqnj;->n:Llp10;

    iget-object v0, v0, Liaa;->b:Lq6x;

    iput-object v0, p0, Lqnj;->o:Lq6x;

    new-instance v0, Liyz;

    invoke-direct {v0}, Liyz;-><init>()V

    iput-object v0, p0, Lqnj;->p:Liyz;

    const-class v0, Lkh6;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lqnj;->q:Lan20;

    new-instance v0, La2i;

    const/16 v3, 0xa

    invoke-direct {v0, v3, p0}, La2i;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lqnj;->r:Lan20;

    const-class v0, Llhk;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lqnj;->s:Lan20;

    new-instance v0, Li0j;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Li0j;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lqnj;->t:Lan20;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Luug;

    const v2, 0x7afa4ec7

    rsub-int/lit8 v2, v2, 0x5b

    nop

    const/16 v2, 0x18

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Luug;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static final a(Lqnj;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lonj;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lonj;

    iget v1, v0, Lonj;->t:I

    const v2, 0x64174460

    shr-int/lit8 v2, v2, 0x7a

    const/high16 v2, 0x7b450000

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lonj;->t:I

    goto :goto_0

    :cond_0
    new-instance v0, Lonj;

    invoke-direct {v0, p0, p3}, Lonj;-><init>(Lqnj;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lonj;->r:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lonj;->t:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lonj;->q:I

    iget p2, v0, Lonj;->p:I

    iget-object v2, v0, Lonj;->o:Ljava/util/Collection;

    check-cast v2, Ljava/util/Collection;

    iget-object v4, v0, Lonj;->n:Lru/yandex/music/data/audio/Album;

    iget-object v5, v0, Lonj;->m:Lp8p;

    iget-object v6, v0, Lonj;->l:Lru/yandex/music/data/audio/Album;

    iget-object v7, v0, Lonj;->k:Ljava/util/Iterator;

    iget-object v8, v0, Lonj;->j:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object p0, Lvnj;->a:Lvnj;

    return-object p0

    :cond_3
    iget-object p3, p0, Lqnj;->t:Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lsnj;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Lqpf;

    invoke-virtual {v2}, Lqpf;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_5
    move-object p3, v4

    :goto_1
    check-cast p3, Lqpf;

    if-eqz p3, :cond_6

    invoke-static {p3}, Lsnj;->a(Lqpf;)Ltnj;

    move-result-object p1

    goto :goto_2

    :cond_6
    sget-object p1, Ltnj;->a:Ltnj;

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_9

    if-eq p1, v3, :cond_8

    const/4 p3, 0x2

    if-ne p1, p3, :cond_7

    const-string p1, "sorting is not implemented"

    invoke-static {p3, v4, p1, v4}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_8
    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ltvb;

    const/16 p3, 0x19

    invoke-direct {p1, p3}, Ltvb;-><init>(I)V

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p2

    goto :goto_3

    :cond_9
    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ltvb;

    const/16 p3, 0x1a

    invoke-direct {p1, p3}, Ltvb;-><init>(I)V

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p2

    :goto_3
    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p2, p3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 p3, 0x0

    move-object v2, p1

    move-object v7, p2

    move p1, p3

    move p2, p1

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Lru/yandex/music/data/audio/Album;

    iget-object p3, p0, Lqnj;->s:Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llhk;

    iget-object v5, v4, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    iput-object v6, v0, Lonj;->j:Ljava/util/Collection;

    iput-object v7, v0, Lonj;->k:Ljava/util/Iterator;

    iput-object v4, v0, Lonj;->l:Lru/yandex/music/data/audio/Album;

    sget-object v8, Lp8p;->a:Lp8p;

    iput-object v8, v0, Lonj;->m:Lp8p;

    iput-object v4, v0, Lonj;->n:Lru/yandex/music/data/audio/Album;

    iput-object v6, v0, Lonj;->o:Ljava/util/Collection;

    iput p2, v0, Lonj;->p:I

    iput p1, v0, Lonj;->q:I

    iput v3, v0, Lonj;->t:I

    check-cast p3, Lkhk;

    invoke-virtual {p3, v5, v0}, Lkhk;->g(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_a

    return-object v1

    :cond_a
    move-object v6, v4

    move-object v5, v8

    move-object v8, v2

    :goto_5
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, p3}, Lp8p;->a(Lru/yandex/music/data/audio/Album;Z)Lq8p;

    move-result-object p3

    new-instance v5, Lx5p;

    invoke-direct {v5, p3, v4}, Lx5p;-><init>(Lq8p;Lru/yandex/music/data/audio/Album;)V

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v2, v8

    goto :goto_4

    :cond_b
    check-cast v2, Ljava/util/List;

    new-instance p0, Lynj;

    invoke-direct {p0, v2}, Lynj;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public static final q(Lqnj;Ltnj;)V
    .locals 5

    iget-object v0, p0, Lqnj;->n:Llp10;

    iget-object p0, p0, Lqnj;->t:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsnj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lipf;

    sget-object v1, Ltnj;->a:Ltnj;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-direct {p0, v1}, Lipf;-><init>(Z)V

    new-instance v1, Lfpf;

    const v4, 0x621f1d7a

    and-int/lit16 v4, v4, 0x50f2

    rsub-int/lit8 v4, v4, 0x6c

    or-int/lit8 v4, v4, 0x11

    sget-object v4, Ltnj;->b:Ltnj;

    if-ne p1, v4, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    invoke-direct {v1, p1}, Lfpf;-><init>(Z)V

    const/4 p1, 0x2

    new-array p1, p1, [Lqpf;

    aput-object p0, p1, v2

    aput-object v1, p1, v3

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Llp10;->l(Ljava/lang/Object;)V

    return-void
.end method
