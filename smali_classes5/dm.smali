.class public final Ldm;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Ldm;->a:I

    iput-object p1, p0, Ldm;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldm;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ltb2;Ltzf;)V
    .locals 1

    const/16 v0, 0x1185

    or-int/lit8 v0, v0, 0x14

    const/4 v0, 0x7

    iput v0, p0, Ldm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldm;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldm;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltzf;Lfm;Le7w;)V
    .locals 0

    const/16 p2, 0x7798

    const/4 p2, 0x0

    iput p2, p0, Ldm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldm;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldm;->c:Ljava/lang/Object;

    return-void
.end method

.method private final d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Ldm;->c:Ljava/lang/Object;

    check-cast v0, Lop6;

    iget-object v1, v0, Lop6;->d:Lpfl;

    instance-of v2, p2, Lnp6;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lnp6;

    iget v3, v2, Lnp6;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lnp6;->k:I

    goto :goto_0

    :cond_0
    new-instance v2, Lnp6;

    invoke-direct {v2, p0, p2}, Lnp6;-><init>(Ldm;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v2, Lnp6;->j:Ljava/lang/Object;

    const v3, 0x1c6fcafa

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lnp6;->k:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget p0, v2, Lnp6;->o:I

    iget-object p1, v2, Lnp6;->n:Ljava/util/ArrayList;

    iget-object v0, v2, Lnp6;->m:Ltzf;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ldm;->b:Ljava/lang/Object;

    check-cast p0, Ltzf;

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    const/4 p2, 0x6

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {p2, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v1, v9}, Lpfl;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v6

    :cond_5
    :goto_2
    if-ge v10, v9, :cond_6

    invoke-virtual {p2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    move-object v12, v11

    check-cast v12, Lkotlin/Pair;

    iget-object v12, v12, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v12, Lru/yandex/music/data/audio/VideoClip;

    if-nez v12, :cond_5

    invoke-virtual {p1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {p1, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v10, v6

    :goto_3
    if-ge v10, v4, :cond_7

    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lkotlin/Pair;

    iget-object v11, v11, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_11

    iget-object p1, v0, Lop6;->c:Lyv50;

    iput-object p0, v2, Lnp6;->m:Ltzf;

    iput-object p2, v2, Lnp6;->n:Ljava/util/ArrayList;

    iput v6, v2, Lnp6;->o:I

    iput v7, v2, Lnp6;->k:I

    invoke-virtual {p1, v9, v2}, Lyv50;->b(Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_8

    goto/16 :goto_b

    :cond_8
    move-object v0, p2

    move-object p2, p1

    move-object p1, v0

    move-object v0, p0

    move p0, v6

    :goto_4
    check-cast p2, Lyq8;

    instance-of v4, p2, Lxq8;

    if-eqz v4, :cond_a

    check-cast p2, Lxq8;

    iget-object p2, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lru/yandex/music/data/audio/VideoClip;

    iget-object v9, v7, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    invoke-virtual {v1, v9, v7}, Lpfl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    check-cast p2, Ljava/util/List;

    goto :goto_6

    :cond_a
    instance-of p2, p2, Lwq8;

    if-eqz p2, :cond_10

    sget-object p2, Lv6e;->a:Lv6e;

    :goto_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    :cond_b
    :goto_7
    if-ge v6, v4, :cond_f

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lkotlin/Pair;

    iget-object v9, v7, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v7, v7, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v7, Lru/yandex/music/data/audio/VideoClip;

    if-nez v7, :cond_e

    move-object v7, p2

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lru/yandex/music/data/audio/VideoClip;

    iget-object v11, v11, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    goto :goto_8

    :cond_d
    move-object v10, v8

    :goto_8
    move-object v7, v10

    check-cast v7, Lru/yandex/music/data/audio/VideoClip;

    :cond_e
    if-eqz v7, :cond_b

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    move v6, p0

    move-object p0, v0

    goto :goto_a

    :cond_10
    invoke-static {}, Lsej;->d()V

    return-object v8

    :cond_11
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v0, v6

    :cond_12
    :goto_9
    if-ge v0, p1, :cond_13

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v0, v0, 0x1

    check-cast v4, Lkotlin/Pair;

    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Lru/yandex/music/data/audio/VideoClip;

    if-eqz v4, :cond_12

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    :goto_a
    iput-object v8, v2, Lnp6;->m:Ltzf;

    iput-object v8, v2, Lnp6;->n:Ljava/util/ArrayList;

    iput v6, v2, Lnp6;->o:I

    iput v5, v2, Lnp6;->k:I

    invoke-interface {p0, v1, v2}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_14

    :goto_b
    return-object v3

    :cond_14
    :goto_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final e(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lvt7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvt7;

    iget v1, v0, Lvt7;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvt7;->k:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lvt7;

    invoke-direct {v0, p0, p2}, Lvt7;-><init>(Ldm;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lvt7;->j:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lvt7;->k:I

    const/4 v7, 0x2

    const/4 v2, 0x0

    rsub-int/lit8 v2, v2, 0x15

    or-int/lit8 v2, v2, 0x64

    neg-int v2, v2

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v7, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget p0, v6, Lvt7;->o:I

    iget-object p1, v6, Lvt7;->n:Lhk70;

    iget-object v1, v6, Lvt7;->m:Ltzf;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Ldm;->b:Ljava/lang/Object;

    check-cast p2, Ltzf;

    check-cast p1, Lhk70;

    iget-object p0, p0, Ldm;->c:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/g;

    if-eqz p1, :cond_4

    iget-object p0, p1, Lhk70;->c:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;

    goto :goto_2

    :cond_4
    move-object p0, v8

    :goto_2
    if-eqz p1, :cond_5

    iget-object v3, p1, Lhk70;->a:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v3, v8

    :goto_3
    if-eqz p1, :cond_6

    iget-object v4, p1, Lhk70;->b:Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object v4, v8

    :goto_4
    iput-object p2, v6, Lvt7;->m:Ltzf;

    iput-object p1, v6, Lvt7;->n:Lhk70;

    const/4 v9, 0x0

    iput v9, v6, Lvt7;->o:I

    iput v2, v6, Lvt7;->k:I

    const/4 v5, 0x0

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/g;->a(Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v0, :cond_7

    goto :goto_7

    :cond_7
    move-object v1, p2

    move-object p2, p0

    move p0, v9

    :goto_5
    check-cast p2, Lkotlin/Pair;

    iget-object v2, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object p2, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p2, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError;

    new-instance v3, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo$Home;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lhk70;->c:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;

    goto :goto_6

    :cond_8
    move-object p1, v8

    :goto_6
    invoke-direct {v3, p1, v2, p2}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo$Home;-><init>(Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;Ljava/util/List;Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError;)V

    iput-object v8, v6, Lvt7;->m:Ltzf;

    iput-object v8, v6, Lvt7;->n:Lhk70;

    iput p0, v6, Lvt7;->o:I

    iput v7, v6, Lvt7;->k:I

    invoke-interface {v1, v3, v6}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    :goto_7
    return-object v0

    :cond_9
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lsc8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsc8;

    iget v1, v0, Lsc8;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsc8;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsc8;

    invoke-direct {v0, p0, p2}, Lsc8;-><init>(Ldm;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lsc8;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lsc8;->k:I

    const/4 v3, 0x3

    const/16 v3, 0x5234

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Ldm;->b:Ljava/lang/Object;

    check-cast p2, Ltzf;

    check-cast p1, Lfc8;

    iget-boolean p1, p1, Lfc8;->a:Z

    if-eqz p1, :cond_3

    iget-object p0, p0, Ldm;->c:Ljava/lang/Object;

    check-cast p0, Ltc8;

    iget-object p0, p0, Ltc8;->b:Lrc8;

    sget-object p1, Lrc8;->a:Lrc8;

    if-ne p0, p1, :cond_3

    move p0, v3

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v3, v0, Lsc8;->k:I

    invoke-interface {p2, p0, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lhr;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhr;

    iget v1, v0, Lhr;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhr;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhr;

    invoke-direct {v0, p0, p2}, Lhr;-><init>(Ldm;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lhr;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lhr;->m:I

    const/16 v3, 0x5e7e

    not-int v3, v3

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lhr;->j:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Ldm;->b:Ljava/lang/Object;

    check-cast p2, Lwk10;

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lhr;->j:Ljava/util/List;

    iput v3, v0, Lhr;->m:I

    invoke-static {p2, v0}, Lwt0;->r(Lbcj;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p0, p0, Ldm;->c:Ljava/lang/Object;

    check-cast p0, Lkr;

    iget-object p0, p0, Lkr;->e:Llp10;

    :cond_4
    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lqr;

    iget-object v1, v0, Lqr;->d:Ljava/util/Map;

    invoke-static {v1}, Lu5m;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw1t;

    iget-object v3, v2, Lw1t;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v3}, Lru/yandex/music/data/playlist/PlaylistHeader;->L()Ljava/lang/String;

    move-result-object v3

    iget-boolean v5, v0, Lqr;->b:Z

    if-eqz v5, :cond_6

    iget-object v5, v0, Lqr;->e:Ljava/util/Set;

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_6
    iget-boolean v2, v2, Lw1t;->b:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget-wide v1, v0, Lqr;->a:J

    const-wide/16 v5, 0x1

    add-long/2addr v1, v5

    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0x10

    invoke-static/range {v0 .. v6}, Lqr;->a(Lqr;JLjava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;I)Lqr;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public c(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ldm;->b:Ljava/lang/Object;

    check-cast v0, Lk6o;

    instance-of v1, p2, Lcb6;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcb6;

    iget v2, v1, Lcb6;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcb6;->l:I

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lcb6;

    invoke-direct {v1, p0, p2}, Lcb6;-><init>(Ldm;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lcb6;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v6, Lcb6;->l:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x45dd

    shr-int/lit8 p0, p0, 0x62

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ldm;->c:Ljava/lang/Object;

    if-eqz p1, :cond_4

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p1}, Lk6o;->setValue(Ljava/lang/Object;)V

    move-object v2, p0

    check-cast v2, Lw01;

    new-instance v3, Ljava/lang/Float;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-direct {v3, p0}, Ljava/lang/Float;-><init>(F)V

    iput v4, v6, Lcb6;->l:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xe

    invoke-static/range {v2 .. v7}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_2

    :cond_4
    move-object v2, p0

    check-cast v2, Lw01;

    move p0, v3

    new-instance v3, Ljava/lang/Float;

    const/4 p1, 0x0

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    iput p0, v6, Lcb6;->l:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xe

    invoke-static/range {v2 .. v7}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, Lk6o;->setValue(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Ldm;->a:I

    sget-object v4, Lh32;->a:Lh32;

    sget-object v5, Li32;->a:Li32;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    shl-int/lit8 v8, v8, 0x70

    mul-int/lit16 v8, v8, 0xfbd

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v9, -0x80000000

    const/4 v10, 0x1

    iget-object v11, v0, Ldm;->c:Ljava/lang/Object;

    iget-object v12, v0, Ldm;->b:Ljava/lang/Object;

    const/4 v13, 0x0

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Lnxa;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lnxa;

    iget v4, v3, Lnxa;->k:I

    and-int v5, v4, v9

    if-eqz v5, :cond_0

    sub-int/2addr v4, v9

    iput v4, v3, Lnxa;->k:I

    goto :goto_0

    :cond_0
    new-instance v3, Lnxa;

    invoke-direct {v3, v0, v2}, Lnxa;-><init>(Ldm;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v3, Lnxa;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lnxa;->k:I

    if-eqz v4, :cond_2

    if-ne v4, v10, :cond_1

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v12, Ltzf;

    move-object v0, v1

    check-cast v0, Lfc8;

    iget-boolean v0, v0, Lfc8;->a:Z

    if-eqz v0, :cond_3

    check-cast v11, Loxa;

    iget-boolean v0, v11, Loxa;->q:Z

    if-eqz v0, :cond_3

    iput v10, v3, Lnxa;->k:I

    invoke-interface {v12, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    move-object v13, v2

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v13

    :pswitch_0
    invoke-direct/range {p0 .. p2}, Ldm;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p2}, Ldm;->e(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    instance-of v3, v2, Lz57;

    if-eqz v3, :cond_4

    move-object v3, v2

    check-cast v3, Lz57;

    iget v4, v3, Lz57;->k:I

    and-int v5, v4, v9

    if-eqz v5, :cond_4

    sub-int/2addr v4, v9

    iput v4, v3, Lz57;->k:I

    goto :goto_3

    :cond_4
    new-instance v3, Lz57;

    invoke-direct {v3, v0, v2}, Lz57;-><init>(Ldm;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object v0, v3, Lz57;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lz57;->k:I

    if-eqz v4, :cond_6

    if-ne v4, v10, :cond_5

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v12, Ltzf;

    move-object v0, v1

    check-cast v0, Lvp60;

    check-cast v11, Ls3z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lrp60;->a:Lrp60;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v0, Lgc60;->a:Lgc60;

    goto :goto_4

    :cond_7
    instance-of v1, v0, Ltp60;

    if-eqz v1, :cond_e

    check-cast v0, Ltp60;

    invoke-interface {v0}, Ltp60;->a()Lsp60;

    move-result-object v1

    iget-object v1, v1, Lsp60;->a:Ls3z;

    invoke-virtual {v11, v1}, Ls3z;->b(Ls3z;)Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v0, Lgc60;->a:Lgc60;

    goto :goto_4

    :cond_8
    instance-of v1, v0, Ljp60;

    if-eqz v1, :cond_9

    sget-object v0, Lgc60;->b:Lgc60;

    goto :goto_4

    :cond_9
    instance-of v1, v0, Lnp60;

    if-eqz v1, :cond_a

    sget-object v0, Lgc60;->d:Lgc60;

    goto :goto_4

    :cond_a
    instance-of v1, v0, Lop60;

    if-eqz v1, :cond_b

    sget-object v0, Lgc60;->c:Lgc60;

    goto :goto_4

    :cond_b
    instance-of v0, v0, Lmp60;

    if-eqz v0, :cond_d

    sget-object v0, Lgc60;->a:Lgc60;

    :goto_4
    iput v10, v3, Lz57;->k:I

    invoke-interface {v12, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    move-object v13, v2

    goto :goto_6

    :cond_c
    :goto_5
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_d
    invoke-static {}, Lsej;->d()V

    goto :goto_6

    :cond_e
    invoke-static {}, Lsej;->d()V

    :goto_6
    return-object v13

    :pswitch_3
    invoke-direct/range {p0 .. p2}, Ldm;->d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1, v2}, Ldm;->c(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v12, Ly26;

    invoke-virtual {v12, v1}, Ly26;->e(Ljava/lang/Object;)V

    check-cast v11, Lgow;

    invoke-virtual {v11, v2}, Lgow;->H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_f

    goto :goto_7

    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v0

    :pswitch_6
    instance-of v3, v2, Lvy5;

    if-eqz v3, :cond_10

    move-object v3, v2

    check-cast v3, Lvy5;

    iget v4, v3, Lvy5;->k:I

    and-int v5, v4, v9

    if-eqz v5, :cond_10

    sub-int/2addr v4, v9

    iput v4, v3, Lvy5;->k:I

    goto :goto_8

    :cond_10
    new-instance v3, Lvy5;

    invoke-direct {v3, v0, v2}, Lvy5;-><init>(Ldm;Lkotlin/coroutines/Continuation;)V

    :goto_8
    iget-object v0, v3, Lvy5;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lvy5;->k:I

    if-eqz v4, :cond_12

    if-ne v4, v10, :cond_11

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_a

    :cond_12
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v12, Ltzf;

    move-object v0, v1

    check-cast v0, Lfc8;

    check-cast v11, Lwy5;

    iget-boolean v0, v0, Lfc8;->a:Z

    if-eqz v0, :cond_13

    iget-object v0, v11, Lwy5;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc8;

    invoke-virtual {v0}, Lhc8;->d()Ljp10;

    move-result-object v0

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmqo;

    iget-object v0, v0, Lmqo;->b:Llqo;

    sget-object v1, Llqo;->a:Llqo;

    if-ne v0, v1, :cond_13

    move v7, v10

    :cond_13
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v10, v3, Lvy5;->k:I

    invoke-interface {v12, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_14

    move-object v13, v2

    goto :goto_a

    :cond_14
    :goto_9
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v13

    :pswitch_7
    instance-of v3, v2, Lly5;

    if-eqz v3, :cond_15

    move-object v3, v2

    check-cast v3, Lly5;

    iget v4, v3, Lly5;->k:I

    and-int v5, v4, v9

    if-eqz v5, :cond_15

    sub-int/2addr v4, v9

    iput v4, v3, Lly5;->k:I

    goto :goto_b

    :cond_15
    new-instance v3, Lly5;

    invoke-direct {v3, v0, v2}, Lly5;-><init>(Ldm;Lkotlin/coroutines/Continuation;)V

    :goto_b
    iget-object v0, v3, Lly5;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lly5;->k:I

    if-eqz v4, :cond_17

    if-ne v4, v10, :cond_16

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_16
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_17
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v12, Ltzf;

    move-object v0, v1

    check-cast v0, Lzk5;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lzk5;->d()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/google/android/gms/cast/CastDevice;->h()Ljava/lang/String;

    move-result-object v0

    check-cast v11, Lny5;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lny5;->c()Lry5;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lry5;->f:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lhom;

    iget-object v5, v5, Lhom;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0, v7}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_18

    goto :goto_c

    :cond_19
    move-object v4, v13

    :goto_c
    check-cast v4, Lhom;

    if-eqz v4, :cond_1a

    new-instance v13, Lty5;

    invoke-virtual {v4}, Lhom;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lhom;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Loy5;->a:Loa40;

    invoke-virtual {v4}, Lhom;->a()I

    move-result v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Loa40;->s(I)Loy5;

    move-result-object v4

    invoke-direct {v13, v0, v1, v4}, Lty5;-><init>(Ljava/lang/String;Ljava/lang/String;Loy5;)V

    :cond_1a
    iput v10, v3, Lly5;->k:I

    invoke-interface {v12, v13, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1b

    move-object v13, v2

    goto :goto_e

    :cond_1b
    :goto_d
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v13

    :pswitch_8
    instance-of v3, v2, Llh5;

    if-eqz v3, :cond_1c

    move-object v3, v2

    check-cast v3, Llh5;

    iget v4, v3, Llh5;->k:I

    and-int v5, v4, v9

    if-eqz v5, :cond_1c

    sub-int/2addr v4, v9

    iput v4, v3, Llh5;->k:I

    goto :goto_f

    :cond_1c
    new-instance v3, Llh5;

    invoke-direct {v3, v0, v2}, Llh5;-><init>(Ldm;Lkotlin/coroutines/Continuation;)V

    :goto_f
    iget-object v0, v3, Llh5;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Llh5;->k:I

    if-eqz v4, :cond_1e

    if-ne v4, v10, :cond_1d

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_1d
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_13

    :cond_1e
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v12, Ltzf;

    move-object v0, v1

    check-cast v0, Lmg5;

    check-cast v11, Lnh5;

    iget-object v1, v11, Lnh5;->h:Lfvy;

    iget-object v4, v1, Lfvy;->b:Ljava/lang/Object;

    check-cast v4, Lyf5;

    invoke-static {v4}, Llts;->Q(Lyf5;)Ljava/util/ArrayList;

    move-result-object v4

    const/16 v5, 0xa

    if-nez v0, :cond_1f

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_10
    if-ge v7, v5, :cond_21

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v7, 0x1

    check-cast v6, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    invoke-virtual {v1, v6, v13}, Lfvy;->m(Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;Lmg5;)Lbg5;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1f
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_11
    if-ge v7, v5, :cond_20

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    invoke-virtual {v1, v8, v0}, Lfvy;->m(Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;Lmg5;)Lbg5;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_20
    new-instance v1, Lx8d;

    const/16 v4, 0xc

    invoke-direct {v1, v4, v0}, Lx8d;-><init>(ILjava/lang/Object;)V

    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    :cond_21
    iput v10, v3, Llh5;->k:I

    invoke-interface {v12, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_22

    move-object v13, v2

    goto :goto_13

    :cond_22
    :goto_12
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v13

    :pswitch_9
    instance-of v3, v2, Lvf5;

    if-eqz v3, :cond_23

    move-object v3, v2

    check-cast v3, Lvf5;

    iget v4, v3, Lvf5;->k:I

    and-int v5, v4, v9

    if-eqz v5, :cond_23

    sub-int/2addr v4, v9

    iput v4, v3, Lvf5;->k:I

    goto :goto_14

    :cond_23
    new-instance v3, Lvf5;

    invoke-direct {v3, v0, v2}, Lvf5;-><init>(Ldm;Lkotlin/coroutines/Continuation;)V

    :goto_14
    iget-object v0, v3, Lvf5;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lvf5;->k:I

    if-eqz v4, :cond_25

    if-ne v4, v10, :cond_24

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_16

    :cond_24
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_17

    :cond_25
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v12, Ltzf;

    move-object v0, v1

    check-cast v0, Lwgk;

    check-cast v11, Lxf5;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, Lwgk;->b:Z

    if-eqz v1, :cond_26

    sget-object v13, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;->g:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    goto :goto_15

    :cond_26
    iget-object v0, v0, Lwgk;->a:Lvgk;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, Lsej;->d()V

    goto :goto_17

    :pswitch_a
    sget-object v13, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;->e:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    goto :goto_15

    :pswitch_b
    sget-object v13, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;->h:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    goto :goto_15

    :pswitch_c
    sget-object v13, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;->i:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    goto :goto_15

    :pswitch_d
    sget-object v13, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;->f:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    goto :goto_15

    :pswitch_e
    sget-object v13, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;->j:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    goto :goto_15

    :pswitch_f
    sget-object v13, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;->h:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    goto :goto_15

    :pswitch_10
    sget-object v13, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;->i:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    goto :goto_15

    :pswitch_11
    sget-object v13, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;->e:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    :goto_15
    :pswitch_12
    if-eqz v13, :cond_27

    iput v10, v3, Lvf5;->k:I

    invoke-interface {v12, v13, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_27

    move-object v13, v2

    goto :goto_17

    :cond_27
    :goto_16
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v13

    :pswitch_13
    move-object v0, v1

    check-cast v0, Lugg;

    check-cast v12, Ldt4;

    instance-of v1, v0, Lsgg;

    if-eqz v1, :cond_29

    check-cast v0, Lsgg;

    iget-object v0, v0, Lsgg;->a:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    if-eqz v0, :cond_28

    iget-object v1, v0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->a:Lru/yandex/music/data/user/User;

    iget-boolean v1, v1, Lru/yandex/music/data/user/User;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_18

    :cond_28
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_18

    :cond_29
    sget-object v1, Ltgg;->a:Ltgg;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_18
    iget-object v0, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v12, Ldt4;->l:Llp10;

    check-cast v11, Landroid/content/res/Resources;

    :cond_2a
    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lbt4;

    if-eqz v0, :cond_2b

    const v5, 0x7f1403f5

    goto :goto_19

    :cond_2b
    const v5, 0x7f1402ba

    :goto_19
    invoke-virtual {v11, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lbt4;

    invoke-direct {v4, v5}, Lbt4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    if-eqz v1, :cond_2c

    iget-object v0, v12, Ldt4;->k:Lrs4;

    iget-object v0, v0, Lrs4;->a:Landroidx/fragment/app/s;

    sget-object v1, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    const/16 v1, 0xe

    invoke-static {v0, v13, v13, v13, v1}, Lru/yandex/music/main/a;->c(Landroid/content/Context;Lvl4;Landroid/os/Bundle;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_2c
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1a

    :cond_2d
    invoke-static {}, Lsej;->d()V

    :goto_1a
    return-object v13

    :pswitch_14
    instance-of v3, v2, Lxk4;

    if-eqz v3, :cond_2e

    move-object v3, v2

    check-cast v3, Lxk4;

    iget v4, v3, Lxk4;->k:I

    and-int v5, v4, v9

    if-eqz v5, :cond_2e

    sub-int/2addr v4, v9

    iput v4, v3, Lxk4;->k:I

    goto :goto_1b

    :cond_2e
    new-instance v3, Lxk4;

    invoke-direct {v3, v0, v2}, Lxk4;-><init>(Ldm;Lkotlin/coroutines/Continuation;)V

    :goto_1b
    iget-object v0, v3, Lxk4;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lxk4;->k:I

    if-eqz v4, :cond_30

    if-ne v4, v10, :cond_2f

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_2f
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1f

    :cond_30
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v12, Ltzf;

    move-object v0, v1

    check-cast v0, Lvk4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_35

    if-ne v0, v10, :cond_34

    check-cast v11, Lows;

    const/4 v0, -0x1

    if-nez v11, :cond_31

    move v1, v0

    goto :goto_1c

    :cond_31
    sget-object v1, Lwk4;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v1, v1, v4

    :goto_1c
    sget-object v4, Lkvi;->a:Lkvi;

    if-eq v1, v0, :cond_36

    if-eq v1, v10, :cond_33

    if-ne v1, v6, :cond_32

    goto :goto_1d

    :cond_32
    invoke-static {}, Lsej;->d()V

    goto :goto_1f

    :cond_33
    sget-object v4, Llvi;->a:Llvi;

    goto :goto_1d

    :cond_34
    invoke-static {}, Lsej;->d()V

    goto :goto_1f

    :cond_35
    sget-object v4, Lmvi;->a:Lmvi;

    :cond_36
    :goto_1d
    iput v10, v3, Lxk4;->k:I

    invoke-interface {v12, v4, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_37

    move-object v13, v2

    goto :goto_1f

    :cond_37
    :goto_1e
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v13

    :pswitch_15
    move-object v0, v1

    check-cast v0, Lzl4;

    check-cast v12, Lwj4;

    iput-object v0, v12, Lwj4;->c:Ljava/lang/Object;

    check-cast v11, Lixn;

    check-cast v11, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;

    invoke-virtual {v11}, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;->x()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    instance-of v3, v2, Ldx3;

    if-eqz v3, :cond_38

    move-object v3, v2

    check-cast v3, Ldx3;

    iget v4, v3, Ldx3;->k:I

    and-int v5, v4, v9

    if-eqz v5, :cond_38

    sub-int/2addr v4, v9

    iput v4, v3, Ldx3;->k:I

    goto :goto_20

    :cond_38
    new-instance v3, Ldx3;

    invoke-direct {v3, v0, v2}, Ldx3;-><init>(Ldm;Lkotlin/coroutines/Continuation;)V

    :goto_20
    iget-object v0, v3, Ldx3;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Ldx3;->k:I

    if-eqz v4, :cond_3a

    if-ne v4, v10, :cond_39

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_22

    :cond_39
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_23

    :cond_3a
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v12, Ltzf;

    move-object v0, v1

    check-cast v0, Lykv;

    check-cast v11, Ljx3;

    iget-object v1, v11, Ljx3;->f:Lykv$a;

    invoke-virtual {v0, v1}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_21

    :cond_3b
    const-wide/16 v0, 0x0

    :goto_21
    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iput v10, v3, Ldx3;->k:I

    invoke-interface {v12, v4, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3c

    move-object v13, v2

    goto :goto_23

    :cond_3c
    :goto_22
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    return-object v13

    :pswitch_17
    instance-of v3, v2, Lxk3;

    if-eqz v3, :cond_3d

    move-object v3, v2

    check-cast v3, Lxk3;

    iget v4, v3, Lxk3;->k:I

    and-int v5, v4, v9

    if-eqz v5, :cond_3d

    sub-int/2addr v4, v9

    iput v4, v3, Lxk3;->k:I

    goto :goto_24

    :cond_3d
    new-instance v3, Lxk3;

    invoke-direct {v3, v0, v2}, Lxk3;-><init>(Ldm;Lkotlin/coroutines/Continuation;)V

    :goto_24
    iget-object v0, v3, Lxk3;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lxk3;->k:I

    if-eqz v4, :cond_3f

    if-ne v4, v10, :cond_3e

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_25

    :cond_3e
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_26

    :cond_3f
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v12, Ltzf;

    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Lcom/yandex/music/shared/auth/api/FullUserInfo;

    iget-boolean v0, v11, Lcom/yandex/music/shared/auth/api/FullUserInfo;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v10, v3, Lxk3;->k:I

    invoke-interface {v12, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_40

    move-object v13, v2

    goto :goto_26

    :cond_40
    :goto_25
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v13

    :pswitch_18
    instance-of v3, v2, Lxg3;

    if-eqz v3, :cond_41

    move-object v3, v2

    check-cast v3, Lxg3;

    iget v4, v3, Lxg3;->k:I

    and-int v5, v4, v9

    if-eqz v5, :cond_41

    sub-int/2addr v4, v9

    iput v4, v3, Lxg3;->k:I

    goto :goto_27

    :cond_41
    new-instance v3, Lxg3;

    invoke-direct {v3, v0, v2}, Lxg3;-><init>(Ldm;Lkotlin/coroutines/Continuation;)V

    :goto_27
    iget-object v0, v3, Lxg3;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lxg3;->k:I

    if-eqz v4, :cond_43

    if-ne v4, v10, :cond_42

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_28

    :cond_42
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_29

    :cond_43
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v12, Ltzf;

    move-object v0, v1

    check-cast v0, Ldi3;

    check-cast v11, Ljp10;

    invoke-interface {v11}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_44

    move-object v13, v0

    :cond_44
    if-nez v13, :cond_45

    sget-object v13, Lci3;->a:Lci3;

    :cond_45
    iput v10, v3, Lxg3;->k:I

    invoke-interface {v12, v13, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_46

    move-object v13, v2

    goto :goto_29

    :cond_46
    :goto_28
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_29
    return-object v13

    :pswitch_19
    instance-of v3, v2, La93;

    if-eqz v3, :cond_47

    move-object v3, v2

    check-cast v3, La93;

    iget v4, v3, La93;->k:I

    and-int v5, v4, v9

    if-eqz v5, :cond_47

    sub-int/2addr v4, v9

    iput v4, v3, La93;->k:I

    goto :goto_2a

    :cond_47
    new-instance v3, La93;

    invoke-direct {v3, v0, v2}, La93;-><init>(Ldm;Lkotlin/coroutines/Continuation;)V

    :goto_2a
    iget-object v0, v3, La93;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, La93;->k:I

    if-eqz v4, :cond_4a

    if-eq v4, v10, :cond_49

    if-ne v4, v6, :cond_48

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_48
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2f

    :cond_49
    iget v7, v3, La93;->m:I

    iget-object v1, v3, La93;->l:Ltzf;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_4a
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v12

    check-cast v0, Ltzf;

    check-cast v1, Lcom/yandex/music/shared/auth/api/FullUserInfo;

    check-cast v11, Lb93;

    iget-object v1, v11, Lb93;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Led1;

    iput-object v0, v3, La93;->l:Ltzf;

    iput v7, v3, La93;->m:I

    iput v10, v3, La93;->k:I

    check-cast v1, Lmd1;

    iget-object v1, v1, Lmd1;->b:Lqmq;

    invoke-virtual {v1, v3}, Lqmq;->d(Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4b

    goto :goto_2d

    :cond_4b
    move-object/from16 v20, v1

    move-object v1, v0

    move-object/from16 v0, v20

    :goto_2b
    check-cast v0, Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    if-eqz v0, :cond_4c

    iget-object v0, v0, Lcom/yandex/21/passport/internal/account/PassportAccountImpl;->d:Ljava/lang/String;

    goto :goto_2c

    :cond_4c
    move-object v0, v13

    :goto_2c
    iput-object v13, v3, La93;->l:Ltzf;

    iput v7, v3, La93;->m:I

    iput v6, v3, La93;->k:I

    invoke-interface {v1, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4d

    :goto_2d
    move-object v13, v2

    goto :goto_2f

    :cond_4d
    :goto_2e
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2f
    return-object v13

    :pswitch_1a
    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast v12, Lx7k;

    check-cast v11, Lx7k;

    invoke-virtual {v11}, Lx7k;->h()I

    move-result v0

    invoke-virtual {v11}, Lx7k;->i()I

    move-result v1

    invoke-virtual {v12, v0, v1, v2}, Lx7k;->m(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_4e

    goto :goto_30

    :cond_4e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_30
    return-object v0

    :pswitch_1b
    instance-of v3, v2, Lst2;

    if-eqz v3, :cond_4f

    move-object v3, v2

    check-cast v3, Lst2;

    iget v4, v3, Lst2;->k:I

    and-int v5, v4, v9

    if-eqz v5, :cond_4f

    sub-int/2addr v4, v9

    iput v4, v3, Lst2;->k:I

    goto :goto_31

    :cond_4f
    new-instance v3, Lst2;

    invoke-direct {v3, v0, v2}, Lst2;-><init>(Ldm;Lkotlin/coroutines/Continuation;)V

    :goto_31
    iget-object v0, v3, Lst2;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lst2;->k:I

    if-eqz v4, :cond_52

    if-eq v4, v10, :cond_51

    if-ne v4, v6, :cond_50

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_34

    :cond_50
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_35

    :cond_51
    iget v7, v3, Lst2;->n:I

    iget-object v1, v3, Lst2;->m:Ltzf;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_32

    :cond_52
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v12

    check-cast v0, Ltzf;

    check-cast v1, Lkotlin/Unit;

    check-cast v11, Ldu2;

    iput-object v0, v3, Lst2;->m:Ltzf;

    iput v7, v3, Lst2;->n:I

    iput v10, v3, Lst2;->k:I

    invoke-virtual {v11, v3}, Ldu2;->b(Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_53

    goto :goto_33

    :cond_53
    move-object/from16 v20, v1

    move-object v1, v0

    move-object/from16 v0, v20

    :goto_32
    iput-object v13, v3, Lst2;->m:Ltzf;

    iput v7, v3, Lst2;->n:I

    iput v6, v3, Lst2;->k:I

    invoke-interface {v1, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_54

    :goto_33
    move-object v13, v2

    goto :goto_35

    :cond_54
    :goto_34
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_35
    return-object v13

    :pswitch_1c
    instance-of v3, v2, Lmt2;

    if-eqz v3, :cond_55

    move-object v3, v2

    check-cast v3, Lmt2;

    iget v4, v3, Lmt2;->k:I

    and-int v5, v4, v9

    if-eqz v5, :cond_55

    sub-int/2addr v4, v9

    iput v4, v3, Lmt2;->k:I

    goto :goto_36

    :cond_55
    new-instance v3, Lmt2;

    invoke-direct {v3, v0, v2}, Lmt2;-><init>(Ldm;Lkotlin/coroutines/Continuation;)V

    :goto_36
    iget-object v0, v3, Lmt2;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lmt2;->k:I

    if-eqz v4, :cond_57

    if-ne v4, v10, :cond_56

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_39

    :cond_56
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3a

    :cond_57
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v12, Ltzf;

    move-object v0, v1

    check-cast v0, Lykv;

    sget-object v1, Lot2;->c:Lykv$a;

    invoke-virtual {v0, v1}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object v1, Lot2;->d:Lykv$a;

    invoke-virtual {v0, v1}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_37

    :cond_58
    move v0, v7

    :goto_37
    sget-object v1, Lot2;->e:Ljava/util/List;

    sub-int/2addr v0, v10

    if-gez v0, :cond_59

    move v0, v7

    :cond_59
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    rem-int/2addr v0, v6

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    int-to-long v8, v0

    invoke-virtual {v1, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    check-cast v11, Lot2;

    iget-object v6, v11, Lot2;->a:Lt56;

    invoke-interface {v6}, Lt56;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v4

    cmp-long v0, v8, v0

    if-ltz v0, :cond_5a

    move v7, v10

    :cond_5a
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_38

    :cond_5b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_38
    iput v10, v3, Lmt2;->k:I

    invoke-interface {v12, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5c

    move-object v13, v2

    goto :goto_3a

    :cond_5c
    :goto_39
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3a
    return-object v13

    :pswitch_1d
    instance-of v3, v2, Luo2;

    if-eqz v3, :cond_5d

    move-object v3, v2

    check-cast v3, Luo2;

    iget v4, v3, Luo2;->k:I

    and-int v5, v4, v9

    if-eqz v5, :cond_5d

    sub-int/2addr v4, v9

    iput v4, v3, Luo2;->k:I

    goto :goto_3b

    :cond_5d
    new-instance v3, Luo2;

    invoke-direct {v3, v0, v2}, Luo2;-><init>(Ldm;Lkotlin/coroutines/Continuation;)V

    :goto_3b
    iget-object v0, v3, Luo2;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Luo2;->k:I

    const/16 v18, 0x0

    if-eqz v4, :cond_60

    if-eq v4, v10, :cond_5f

    if-ne v4, v6, :cond_5e

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_5e
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3f

    :cond_5f
    iget v7, v3, Luo2;->m:I

    iget-object v1, v3, Luo2;->l:Ltzf;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v4, v1

    move-object/from16 v1, v18

    goto :goto_3c

    :cond_60
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v12

    check-cast v0, Ltzf;

    check-cast v1, Lke6;

    move-object v15, v11

    check-cast v15, Lvo2;

    iget-object v4, v1, Lke6;->a:Ljava/util/List;

    iget-object v1, v1, Lke6;->b:Ljava/util/List;

    iput-object v0, v3, Luo2;->l:Ltzf;

    iput v7, v3, Luo2;->m:I

    iput v10, v3, Luo2;->k:I

    new-instance v14, Lwl;

    const/16 v19, 0x2

    move-object/from16 v17, v1

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v19}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v1, v18

    sget-object v4, Lhv8;->b:Lq6a;

    invoke-static {v4, v14, v3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_61

    goto :goto_3d

    :cond_61
    move-object/from16 v20, v4

    move-object v4, v0

    move-object/from16 v0, v20

    :goto_3c
    iput-object v1, v3, Luo2;->l:Ltzf;

    iput v7, v3, Luo2;->m:I

    iput v6, v3, Luo2;->k:I

    invoke-interface {v4, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_62

    :goto_3d
    move-object v13, v2

    goto :goto_3f

    :cond_62
    :goto_3e
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3f
    return-object v13

    :pswitch_1e
    move-object v0, v1

    check-cast v0, Lcb2;

    check-cast v11, Ltb2;

    iget-object v1, v11, Ltb2;->k:Llp10;

    invoke-virtual {v1, v0}, Llp10;->l(Ljava/lang/Object;)V

    check-cast v12, Ltzf;

    new-instance v0, Lic4;

    iget-object v1, v11, Ltb2;->e:Leyk;

    invoke-direct {v0, v1}, Lic4;-><init>(Lt3k;)V

    invoke-interface {v12, v0, v2}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_63

    goto :goto_40

    :cond_63
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_40
    return-object v0

    :pswitch_1f
    check-cast v11, Lb32;

    iget-object v3, v11, Lb32;->h:Lt22;

    iget-object v14, v11, Lb32;->i:Llp10;

    instance-of v15, v2, La32;

    if-eqz v15, :cond_64

    move-object v15, v2

    check-cast v15, La32;

    move/from16 v16, v9

    iget v9, v15, La32;->k:I

    and-int v17, v9, v16

    if-eqz v17, :cond_64

    sub-int v9, v9, v16

    iput v9, v15, La32;->k:I

    goto :goto_41

    :cond_64
    new-instance v15, La32;

    invoke-direct {v15, v0, v2}, La32;-><init>(Ldm;Lkotlin/coroutines/Continuation;)V

    :goto_41
    iget-object v0, v15, La32;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v9, v15, La32;->k:I

    sget-object v13, Lp32;->a:Lp32;

    sget-object v7, Lr32;->a:Lr32;

    if-eqz v9, :cond_67

    if-eq v9, v10, :cond_66

    if-ne v9, v6, :cond_65

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_50

    :cond_65
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    :goto_42
    const/4 v13, 0x0

    goto/16 :goto_51

    :cond_66
    iget v1, v15, La32;->q:I

    iget-object v8, v15, La32;->p:Ljava/lang/Boolean;

    iget-object v9, v15, La32;->o:Ls32;

    iget-object v10, v15, La32;->n:Ll32;

    iget-object v12, v15, La32;->m:Ltzf;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_49

    :cond_67
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v12, Ltzf;

    move-object v0, v1

    check-cast v0, Ll32;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6f

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_68

    goto :goto_46

    :cond_68
    instance-of v1, v0, Lg32;

    if-eqz v1, :cond_6a

    :cond_69
    move-object v9, v13

    goto :goto_47

    :cond_6a
    instance-of v1, v0, Lk32;

    if-eqz v1, :cond_6c

    move-object v1, v0

    check-cast v1, Lk32;

    iget-object v1, v1, Lk32;->a:Ljava/util/List;

    move-object v8, v1

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_6b

    goto :goto_43

    :cond_6b
    const/4 v1, 0x0

    :goto_43
    if-eqz v1, :cond_69

    new-instance v8, Lq32;

    invoke-direct {v8, v1}, Lq32;-><init>(Ljava/util/List;)V

    :goto_44
    move-object v9, v8

    goto :goto_47

    :cond_6c
    instance-of v1, v0, Lj32;

    if-eqz v1, :cond_6e

    move-object v1, v0

    check-cast v1, Lj32;

    iget-object v1, v1, Lj32;->a:Ljava/util/List;

    move-object v8, v1

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_6d

    goto :goto_45

    :cond_6d
    const/4 v1, 0x0

    :goto_45
    if-eqz v1, :cond_69

    new-instance v8, Lq32;

    invoke-direct {v8, v1}, Lq32;-><init>(Ljava/util/List;)V

    goto :goto_44

    :cond_6e
    invoke-static {}, Lsej;->d()V

    goto :goto_42

    :cond_6f
    :goto_46
    move-object v9, v7

    :goto_47
    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_70

    const/4 v1, 0x0

    goto :goto_48

    :cond_70
    invoke-virtual {v9, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_71

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_48

    :cond_71
    instance-of v1, v9, Lq32;

    if-eqz v1, :cond_7b

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_48
    if-eqz v1, :cond_73

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iput-object v12, v15, La32;->m:Ltzf;

    iput-object v0, v15, La32;->n:Ll32;

    iput-object v9, v15, La32;->o:Ls32;

    iput-object v1, v15, La32;->p:Ljava/lang/Boolean;

    const/4 v6, 0x0

    iput v6, v15, La32;->q:I

    iput v10, v15, La32;->k:I

    iget-object v6, v11, Lb32;->d:Lsrh;

    invoke-virtual {v6, v8, v15}, Lsrh;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_72

    goto/16 :goto_4f

    :cond_72
    move-object v10, v0

    move-object v8, v1

    const/4 v1, 0x0

    :goto_49
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v11, v0}, Lb32;->b(Z)V

    move-object v0, v10

    goto :goto_4a

    :cond_73
    const/4 v1, 0x0

    :goto_4a
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_76

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_74

    goto :goto_4b

    :cond_74
    instance-of v6, v9, Lq32;

    if-eqz v6, :cond_75

    invoke-virtual {v14}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_76

    iget-object v6, v11, Lb32;->f:Lfue;

    move-object v7, v9

    check-cast v7, Lq32;

    iget-object v7, v7, Lq32;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v7, v8}, Lfue;->h(Lfue;II)V

    goto :goto_4b

    :cond_75
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_42

    :cond_76
    :goto_4b
    invoke-virtual {v14, v9}, Llp10;->l(Ljava/lang/Object;)V

    instance-of v6, v0, Lg32;

    if-eqz v6, :cond_77

    new-instance v0, Lhc4;

    invoke-direct {v0, v3}, Lhc4;-><init>(Lt3k;)V

    :goto_4c
    const/4 v3, 0x0

    goto :goto_4e

    :cond_77
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_79

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_79

    instance-of v4, v0, Lk32;

    if-nez v4, :cond_79

    instance-of v0, v0, Lj32;

    if-eqz v0, :cond_78

    goto :goto_4d

    :cond_78
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_42

    :cond_79
    :goto_4d
    new-instance v0, Lic4;

    invoke-direct {v0, v3}, Lic4;-><init>(Lt3k;)V

    goto :goto_4c

    :goto_4e
    iput-object v3, v15, La32;->m:Ltzf;

    iput-object v3, v15, La32;->n:Ll32;

    iput-object v3, v15, La32;->o:Ls32;

    iput-object v3, v15, La32;->p:Ljava/lang/Boolean;

    iput v1, v15, La32;->q:I

    const/4 v8, 0x2

    iput v8, v15, La32;->k:I

    invoke-interface {v12, v0, v15}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7a

    :goto_4f
    move-object v13, v2

    goto :goto_51

    :cond_7a
    :goto_50
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_51

    :cond_7b
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_42

    :goto_51
    return-object v13

    :pswitch_20
    move-object v0, v1

    check-cast v0, Llt1;

    check-cast v11, Lut1;

    check-cast v12, Lwdx;

    iget-boolean v1, v12, Lwdx;->a:Z

    if-nez v1, :cond_7d

    iput-boolean v10, v12, Lwdx;->a:Z

    iget-object v1, v11, Lut1;->g:Lfue;

    iget-object v2, v0, Llt1;->a:Ldt1;

    iget v3, v2, Ldt1;->g:I

    iget-object v2, v2, Ldt1;->d:Lm94;

    if-eqz v2, :cond_7c

    iget-object v13, v2, Lm94;->a:Ljava/lang/String;

    goto :goto_52

    :cond_7c
    const/4 v13, 0x0

    :goto_52
    invoke-virtual {v1, v3, v13}, Lfue;->g(ILjava/lang/String;)V

    :cond_7d
    iget-object v1, v11, Lut1;->n:Llp10;

    invoke-virtual {v1, v0}, Llp10;->l(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    move/from16 v16, v9

    instance-of v3, v2, Lot1;

    if-eqz v3, :cond_7e

    move-object v3, v2

    check-cast v3, Lot1;

    iget v4, v3, Lot1;->k:I

    and-int v5, v4, v16

    if-eqz v5, :cond_7e

    sub-int v4, v4, v16

    iput v4, v3, Lot1;->k:I

    goto :goto_53

    :cond_7e
    new-instance v3, Lot1;

    invoke-direct {v3, v0, v2}, Lot1;-><init>(Ldm;Lkotlin/coroutines/Continuation;)V

    :goto_53
    iget-object v0, v3, Lot1;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lot1;->k:I

    if-eqz v4, :cond_80

    if-ne v4, v10, :cond_7f

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_58

    :cond_7f
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    const/4 v13, 0x0

    goto/16 :goto_59

    :cond_80
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v12, Ltzf;

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Ldt1;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljc4;

    check-cast v11, Lut1;

    iget-object v4, v11, Lut1;->h:Lyoi;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lyoi;->c:Ljava/lang/Object;

    check-cast v5, Lv600;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v6, v1, Ldt1;->h:Z

    if-ne v6, v10, :cond_81

    new-instance v4, Lzt1;

    const/4 v6, 0x0

    invoke-direct {v4, v6}, Lzt1;-><init>(Z)V

    goto :goto_57

    :cond_81
    new-instance v6, Lau1;

    iget-object v4, v4, Lyoi;->b:Ljava/lang/Object;

    check-cast v4, Lct1;

    iget-object v4, v4, Lct1;->d:Ljava/lang/String;

    iget v7, v1, Ldt1;->e:I

    if-gtz v7, :cond_82

    const/4 v7, 0x0

    goto :goto_54

    :cond_82
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    iget-object v9, v5, Lv600;->a:Lp420;

    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    const v11, 0x7f120002

    invoke-virtual {v9, v11, v7, v8}, Lp420;->b(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_54
    iget v8, v1, Ldt1;->f:I

    if-gtz v8, :cond_83

    const/4 v13, 0x0

    goto :goto_55

    :cond_83
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    iget-object v5, v5, Lv600;->a:Lp420;

    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    const v11, 0x7f120001

    invoke-virtual {v5, v11, v8, v9}, Lp420;->b(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    :goto_55
    filled-new-array {v7, v13}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0x3e

    const-string v14, "\u00a0\u2022\u00a0"

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    iget v7, v1, Ldt1;->a:I

    if-lez v7, :cond_84

    sget-object v7, Lht1;->a:Lht1;

    goto :goto_56

    :cond_84
    sget-object v7, Lht1;->b:Lht1;

    :goto_56
    invoke-direct {v6, v4, v5, v7}, Lau1;-><init>(Ljava/lang/String;Ljava/lang/String;Lht1;)V

    move-object v4, v6

    :goto_57
    new-instance v5, Llt1;

    invoke-direct {v5, v1, v4, v0}, Llt1;-><init>(Ldt1;Lbu1;Ljc4;)V

    iput v10, v3, Lot1;->k:I

    invoke-interface {v12, v5, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_85

    move-object v13, v2

    goto :goto_59

    :cond_85
    :goto_58
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_59
    return-object v13

    :pswitch_22
    move/from16 v16, v9

    instance-of v3, v2, Lol1;

    if-eqz v3, :cond_86

    move-object v3, v2

    check-cast v3, Lol1;

    iget v4, v3, Lol1;->k:I

    and-int v5, v4, v16

    if-eqz v5, :cond_86

    sub-int v4, v4, v16

    iput v4, v3, Lol1;->k:I

    goto :goto_5a

    :cond_86
    new-instance v3, Lol1;

    invoke-direct {v3, v0, v2}, Lol1;-><init>(Ldm;Lkotlin/coroutines/Continuation;)V

    :goto_5a
    iget-object v0, v3, Lol1;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lol1;->k:I

    if-eqz v4, :cond_88

    if-ne v4, v10, :cond_87

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5b

    :cond_87
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    const/4 v13, 0x0

    goto :goto_5c

    :cond_88
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v12, Ltzf;

    move-object v0, v1

    check-cast v0, Lyfq;

    new-instance v1, Lh1;

    check-cast v11, Lpl1;

    const/16 v4, 0xb

    const/4 v6, 0x0

    invoke-direct {v1, v11, v6, v4}, Lh1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v1}, Lx69;->F(Lyfq;Lkotlin/jvm/functions/Function2;)Lyfq;

    move-result-object v0

    iput v10, v3, Lol1;->k:I

    invoke-interface {v12, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_89

    move-object v13, v2

    goto :goto_5c

    :cond_89
    :goto_5b
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5c
    return-object v13

    :pswitch_23
    move-object v6, v13

    move-object v0, v1

    check-cast v0, Ll32;

    instance-of v1, v0, Lk32;

    if-eqz v1, :cond_8a

    check-cast v0, Lk32;

    iget-object v0, v0, Lk32;->a:Ljava/util/List;

    :goto_5d
    move-object v3, v0

    goto :goto_5f

    :cond_8a
    instance-of v1, v0, Lj32;

    if-eqz v1, :cond_8b

    check-cast v0, Lj32;

    iget-object v0, v0, Lj32;->a:Ljava/util/List;

    goto :goto_5d

    :cond_8b
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8d

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8d

    instance-of v0, v0, Lg32;

    if-eqz v0, :cond_8c

    goto :goto_5e

    :cond_8c
    invoke-static {}, Lsej;->d()V

    move-object v13, v6

    goto :goto_62

    :cond_8d
    :goto_5e
    sget-object v0, Lv6e;->a:Lv6e;

    goto :goto_5d

    :goto_5f
    check-cast v12, Lp20;

    iget-object v0, v12, Lp20;->n:Llp10;

    move-object v1, v3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8e

    goto :goto_60

    :cond_8e
    move-object v3, v6

    :goto_60
    if-eqz v3, :cond_8f

    check-cast v11, Ljava/lang/String;

    new-instance v13, Lo20;

    invoke-direct {v13, v11, v3}, Lo20;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_61

    :cond_8f
    move-object v13, v6

    :goto_61
    invoke-virtual {v0, v13}, Llp10;->l(Ljava/lang/Object;)V

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_62
    return-object v13

    :pswitch_24
    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1, v2}, Ldm;->b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    move/from16 v16, v9

    move-object v6, v13

    check-cast v11, Le7w;

    instance-of v3, v2, Lcm;

    if-eqz v3, :cond_90

    move-object v3, v2

    check-cast v3, Lcm;

    iget v4, v3, Lcm;->k:I

    and-int v5, v4, v16

    if-eqz v5, :cond_90

    sub-int v4, v4, v16

    iput v4, v3, Lcm;->k:I

    goto :goto_63

    :cond_90
    new-instance v3, Lcm;

    invoke-direct {v3, v0, v2}, Lcm;-><init>(Ldm;Lkotlin/coroutines/Continuation;)V

    :goto_63
    iget-object v0, v3, Lcm;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v4, v3, Lcm;->k:I

    if-eqz v4, :cond_92

    if-ne v4, v10, :cond_91

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_68

    :cond_91
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    :goto_64
    move-object v13, v6

    goto/16 :goto_69

    :cond_92
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v12, Ltzf;

    move-object v0, v1

    check-cast v0, Lyh70;

    instance-of v1, v0, Lxh70;

    const-string v4, "Failed to get dialog context: "

    const-string v5, "ActiveChatDialogContextProvider"

    sget-object v7, Lam;->a:Lam;

    if-eqz v1, :cond_99

    check-cast v0, Lxh70;

    iget-object v0, v0, Lxh70;->a:Lcom/squareup/wire/Message;

    check-cast v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatCapability;

    invoke-virtual {v0}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatCapability;->getState()Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatCapability$TState;

    move-result-object v0

    if-eqz v0, :cond_98

    invoke-virtual {v0}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatCapability$TState;->getActiveChatDialogContext()Lru/yandex/alice/protos/data/dialog_state/quark/webchat/TDialogState;

    move-result-object v0

    if-nez v0, :cond_93

    goto :goto_66

    :cond_93
    invoke-virtual {v0}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lru/yandex/alice/protos/data/dialog_state/platform/utils/TDialogState;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v1, v0}, Lhns;->w(Lcom/squareup/wire/ProtoAdapter;[B)Lwxx;

    move-result-object v0

    instance-of v1, v0, Luxx;

    if-eqz v1, :cond_94

    check-cast v0, Luxx;

    iget-object v0, v0, Luxx;->a:Ljava/lang/Object;

    check-cast v0, Lru/yandex/alice/protos/data/dialog_state/platform/utils/TDialogState;

    new-instance v1, Lh5w;

    invoke-direct {v1, v0}, Lh5w;-><init>(Lru/yandex/alice/protos/data/dialog_state/platform/utils/TDialogState;)V

    new-instance v0, Luxx;

    invoke-direct {v0, v1}, Luxx;-><init>(Ljava/lang/Object;)V

    goto :goto_65

    :cond_94
    instance-of v1, v0, Ltxx;

    if-eqz v1, :cond_97

    check-cast v0, Ltxx;

    iget-object v0, v0, Ltxx;->a:Ljava/lang/Object;

    check-cast v0, Lc5w;

    new-instance v1, Li5w;

    iget-object v0, v0, Lc5w;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Li5w;-><init>(Ljava/lang/String;)V

    new-instance v0, Ltxx;

    invoke-direct {v0, v1}, Ltxx;-><init>(Ljava/lang/Object;)V

    :goto_65
    instance-of v1, v0, Luxx;

    if-eqz v1, :cond_95

    check-cast v0, Luxx;

    iget-object v0, v0, Luxx;->a:Ljava/lang/Object;

    check-cast v0, Lgsa;

    new-instance v7, Lzl;

    invoke-direct {v7, v0}, Lzl;-><init>(Lgsa;)V

    goto :goto_67

    :cond_95
    instance-of v1, v0, Ltxx;

    if-eqz v1, :cond_96

    check-cast v0, Ltxx;

    iget-object v0, v0, Ltxx;->a:Ljava/lang/Object;

    check-cast v0, Li5w;

    iget-object v0, v0, Li5w;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v11, Le7w;->a:La7l;

    invoke-interface {v1, v5, v0}, La7l;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_67

    :cond_96
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_64

    :cond_97
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_64

    :cond_98
    :goto_66
    const-string v0, "No dialog context in capability state"

    iget-object v1, v11, Le7w;->a:La7l;

    invoke-interface {v1, v5, v0}, La7l;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_67

    :cond_99
    instance-of v1, v0, Lvh70;

    if-eqz v1, :cond_9a

    check-cast v0, Lvh70;

    iget-object v0, v0, Lvh70;->a:Ljava/lang/String;

    invoke-static {v4, v0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v11, Le7w;->a:La7l;

    invoke-interface {v1, v5, v0}, La7l;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_67

    :cond_9a
    sget-object v1, Lwh70;->a:Lwh70;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9c

    :goto_67
    iput v10, v3, Lcm;->k:I

    invoke-interface {v12, v7, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9b

    move-object v13, v2

    goto :goto_69

    :cond_9b
    :goto_68
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_69

    :cond_9c
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_64

    :goto_69
    return-object v13

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_12
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_12
        :pswitch_a
    .end packed-switch
.end method
