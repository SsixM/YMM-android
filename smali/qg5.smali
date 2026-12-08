.class public final Lqg5;
.super Ljava/lang/Object;


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field public final a:Lzf5;

.field public final b:Lsm8;

.field public final c:Llcz;

.field public final d:Llcz;

.field public final e:Llp10;

.field public final f:Llp10;

.field public final g:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    nop

    shl-int/lit8 v0, v0, 0x11

    const-string v0, "Repository"

    const-string v1, "Collection.Carousel."

    invoke-static {v1, v0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lqg5;->h:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lzf5;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqg5;->a:Lzf5;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lqg5;->b:Lsm8;

    new-instance p1, Llcz;

    invoke-direct {p1}, Llcz;-><init>()V

    iput-object p1, p0, Lqg5;->c:Llcz;

    new-instance p1, Llcz;

    invoke-direct {p1}, Llcz;-><init>()V

    iput-object p1, p0, Lqg5;->d:Llcz;

    const/4 p1, 0x0

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lqg5;->e:Llp10;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lqg5;->f:Llp10;

    const/16 p1, 0x1a5

    sget-object p1, Lvk;->e:Lvk;

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lqg5;->g:Lan20;

    return-void
.end method

.method public static final a(Lqg5;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Log5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Log5;

    iget v1, v0, Log5;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Log5;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Log5;

    invoke-direct {v0, p0, p1}, Log5;-><init>(Lqg5;Lbn8;)V

    :goto_0
    iget-object p1, v0, Log5;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Log5;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Log5;->l:I

    new-instance p1, Lg15;

    const/4 v2, 0x4

    invoke-direct {p1, p0, v3, v2}, Lg15;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lhv8;->b:Lq6a;

    invoke-static {p0, p1, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    const/16 p0, 0x4245

    ushr-int/lit8 p0, p0, 0x10

    rsub-int/lit8 p0, p0, 0x7a

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyg5;

    invoke-virtual {v1}, Lyg5;->c()Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    move-result-object v2

    invoke-virtual {v1}, Lyg5;->a()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    move-object v4, v3

    :goto_3
    if-eqz v4, :cond_4

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/16 v0, 0xa

    invoke-static {p0, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lt5m;->a(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_7

    move v1, v2

    :cond_7
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x0

    move v6, v5

    :goto_4
    if-ge v6, v1, :cond_8

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lkotlin/Pair;

    iget-object v8, v7, Lkotlin/Pair;->a:Ljava/lang/Object;

    iget-object v7, v7, Lkotlin/Pair;->b:Ljava/lang/Object;

    invoke-interface {v4, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyg5;

    invoke-virtual {v1}, Lyg5;->c()Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    move-result-object v6

    invoke-virtual {v1}, Lyg5;->b()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v7, v8}, Ljava/lang/Long;-><init>(J)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    move-object v7, v3

    :goto_6
    if-eqz v7, :cond_9

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {p0, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lt5m;->a(I)I

    move-result p1

    if-ge p1, v2, :cond_c

    goto :goto_7

    :cond_c
    move v2, p1

    :goto_7
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_8
    if-ge v5, v0, :cond_d

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v5, 0x1

    check-cast v1, Lkotlin/Pair;

    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_d
    new-instance p0, Ljg5;

    invoke-direct {p0, p1, v4}, Ljg5;-><init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    return-object p0
.end method

.method public static varargs c([Ljava/util/List;)Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    if-nez v3, :cond_0

    const v3, 0x519d4721

    ushr-int/lit8 v3, v3, 0x14

    or-int/lit8 v3, v3, 0x57

    nop

    sget-object v3, Lv6e;->a:Lv6e;

    :cond_0
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v0}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Loh2;

    const/16 v1, 0x1a

    invoke-direct {p0, v1}, Loh2;-><init>(I)V

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    const/16 v0, 0x14

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 4

    const-string v0, "refreshed by "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    sget-object v1, Lqg5;->h:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lpg5;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v2, v1}, Lpg5;-><init>(Lqg5;Lkotlin/coroutines/Continuation;I)V

    iget-object v1, p0, Lqg5;->b:Lsm8;

    invoke-static {v1, v2, v2, p1, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iget-object v3, p0, Lqg5;->c:Llcz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p1}, Llcz;->c(Lbcj;)V

    const/16 p1, 0x65a

    add-int/lit8 p1, p1, 0x7f

    shl-int/lit8 p1, p1, 0x5b

    new-instance p1, Lpg5;

    const/4 v3, 0x1

    invoke-direct {p1, p0, v2, v3}, Lpg5;-><init>(Lqg5;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v2, v2, p1, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iget-object p0, p0, Lqg5;->d:Llcz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Llcz;->c(Lbcj;)V

    return-void
.end method
