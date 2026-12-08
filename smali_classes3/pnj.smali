.class public final Lpnj;
.super Lp360;


# instance fields
.field public final k:Llp10;

.field public final l:Llp10;

.field public final m:Lan20;

.field public final n:Lan20;

.field public final o:Lan20;

.field public final p:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lp360;-><init>()V

    sget-object v0, Lunj;->b:Lunj;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lpnj;->k:Llp10;

    const v0, 0x8486384

    ushr-int/lit8 v0, v0, 0x4a

    shr-int/lit8 v0, v0, 0x39

    const/high16 v0, 0x49870000    # 1105920.0f

    sget-object v0, Lv6e;->a:Lv6e;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lpnj;->l:Llp10;

    const-class v0, Lrg6;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lpnj;->m:Lan20;

    new-instance v0, La2i;

    const/16 v3, 0x9

    invoke-direct {v0, v3, p0}, La2i;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lpnj;->n:Lan20;

    new-instance v0, Li0j;

    const/16 v3, 0x13

    invoke-direct {v0, v3}, Li0j;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lpnj;->o:Lan20;

    const-class v0, Llhk;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lpnj;->p:Lan20;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Luug;

    const/16 v2, 0x17

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Luug;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static final a(Lpnj;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lnnj;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lnnj;

    iget v1, v0, Lnnj;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnnj;->t:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnnj;

    invoke-direct {v0, p0, p3}, Lnnj;-><init>(Lpnj;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lnnj;->r:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lnnj;->t:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lnnj;->q:I

    iget p2, v0, Lnnj;->p:I

    iget-object v2, v0, Lnnj;->o:Ljava/util/Collection;

    check-cast v2, Ljava/util/Collection;

    iget-object v4, v0, Lnnj;->n:Lru/yandex/music/data/audio/Album;

    iget-object v5, v0, Lnnj;->m:Lp8p;

    iget-object v6, v0, Lnnj;->l:Lru/yandex/music/data/audio/Album;

    iget-object v7, v0, Lnnj;->k:Ljava/util/Iterator;

    iget-object v8, v0, Lnnj;->j:Ljava/util/Collection;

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

    sget-object p0, Lunj;->a:Lunj;

    return-object p0

    :cond_3
    iget-object p3, p0, Lpnj;->o:Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lrnj;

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

    invoke-static {p3}, Lrnj;->a(Lqpf;)Lqdd;

    move-result-object p1

    goto :goto_2

    :cond_6
    sget-object p1, Lqdd;->a:Lqdd;

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_8

    if-ne p1, v3, :cond_7

    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ltvb;

    const/16 p3, 0x1b

    invoke-direct {p1, p3}, Ltvb;-><init>(I)V

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    goto :goto_3

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_8
    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ltvb;

    const/16 p3, 0x1c

    invoke-direct {p1, p3}, Ltvb;-><init>(I)V

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    :goto_3
    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0x7bb7

    const/16 p3, 0xa

    invoke-static {p1, p3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p3, 0x0

    move-object v7, p1

    move-object v2, p2

    move p1, p3

    move p2, p1

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lxad;

    iget-object v4, p3, Lxad;->a:Lru/yandex/music/data/audio/Album;

    iget-object v5, p0, Lpnj;->p:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llhk;

    iget-object p3, p3, Lxad;->a:Lru/yandex/music/data/audio/Album;

    iget-object p3, p3, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    iput-object v6, v0, Lnnj;->j:Ljava/util/Collection;

    iput-object v7, v0, Lnnj;->k:Ljava/util/Iterator;

    iput-object v4, v0, Lnnj;->l:Lru/yandex/music/data/audio/Album;

    sget-object v8, Lp8p;->a:Lp8p;

    iput-object v8, v0, Lnnj;->m:Lp8p;

    iput-object v4, v0, Lnnj;->n:Lru/yandex/music/data/audio/Album;

    iput-object v6, v0, Lnnj;->o:Ljava/util/Collection;

    iput p2, v0, Lnnj;->p:I

    iput p1, v0, Lnnj;->q:I

    iput v3, v0, Lnnj;->t:I

    check-cast v5, Lkhk;

    invoke-virtual {v5, p3, v0}, Lkhk;->g(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_9

    return-object v1

    :cond_9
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

    new-instance v5, Lw5p;

    invoke-direct {v5, p3, v4}, Lw5p;-><init>(Lq8p;Lru/yandex/music/data/audio/Album;)V

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v2, v8

    goto :goto_4

    :cond_a
    check-cast v2, Ljava/util/List;

    new-instance p0, Lxnj;

    invoke-direct {p0, v2}, Lxnj;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public static final q(Lpnj;Lqdd;)V
    .locals 5

    iget-object v0, p0, Lpnj;->l:Llp10;

    iget-object p0, p0, Lpnj;->o:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrnj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lkpf;

    sget-object v1, Lqdd;->a:Lqdd;

    const/4 v2, 0x6

    ushr-int/lit8 v2, v2, 0x4f

    add-int/lit8 v2, v2, 0x4a

    const/high16 v2, 0x60f00000

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-direct {p0, v1}, Lkpf;-><init>(Z)V

    new-instance v1, Lfpf;

    sget-object v4, Lqdd;->b:Lqdd;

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
