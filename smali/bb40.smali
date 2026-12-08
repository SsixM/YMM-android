.class public final Lbb40;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lnz7;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Ldro;Lnz7;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbb40;->a:Lnz7;

    const/16 p2, 0x7efb

    nop

    rsub-int/lit8 p2, p2, 0x55

    add-int/lit8 p2, p2, 0xb

    new-instance p2, Legk;

    const/16 v0, 0x10

    invoke-direct {p2, p1, v0}, Legk;-><init>(Ldro;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lbb40;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcn5;)Lyq8;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x1f150000

    or-int/lit8 v0, v0, 0x57

    and-int/lit8 v0, v0, 0x7e

    new-instance v0, Luy00;

    const/16 v5, 0x1d

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Luy00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p0, v0}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyq8;

    return-object p0
.end method

.method public final b(Lqj1;ZLcn5;Lbn8;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p4

    instance-of v1, v0, Lya40;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lya40;

    iget v2, v1, Lya40;->n:I

    const/high16 v3, 0x190f0000

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lya40;->n:I

    goto :goto_0

    :cond_0
    new-instance v1, Lya40;

    invoke-direct {v1, p0, v0}, Lya40;-><init>(Lbb40;Lbn8;)V

    :goto_0
    iget-object v0, v1, Lya40;->l:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lya40;->n:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lya40;->k:Ljava/util/ArrayList;

    iget-object p1, v1, Lya40;->j:Ljava/util/LinkedHashMap;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/utils/ReduplicationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_b

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p1, p1, Lqj1;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/sequences/Sequence;

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v7, v5

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_4

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-nez v10, :cond_3

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    move v7, v9

    goto :goto_1

    :cond_4
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v6

    :cond_5
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;)I

    move-result v7

    iget-object v8, p0, Lbb40;->a:Lnz7;

    move-object/from16 v9, p3

    invoke-static {v8, v9, v7}, Lf6s;->O(Lnz7;Lcn5;I)V

    iget-object p0, p0, Lbb40;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/network/repositories/retrofit/TracksApi;

    new-instance v7, Ladj;

    invoke-direct {v7, p1}, Ladj;-><init>(Ljava/lang/Iterable;)V

    invoke-interface {p0, v7, p2}, Lcom/yandex/music/shared/network/repositories/retrofit/TracksApi;->b(Ladj;Z)Lretrofit2/Call;

    move-result-object p0

    iput-object v0, v1, Lya40;->j:Ljava/util/LinkedHashMap;

    iput-object v3, v1, Lya40;->k:Ljava/util/ArrayList;

    iput v4, v1, Lya40;->n:I

    invoke-static {p0, v1}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6

    return-object v2

    :cond_6
    move-object p1, v0

    move-object v0, p0

    move-object p0, v3

    :goto_3
    check-cast v0, Ldxn;

    instance-of v1, v0, Lcxn;

    if-eqz v1, :cond_9

    check-cast v0, Lcxn;

    iget-object v0, v0, Lcxn;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/music/shared/dto/track/TrackDto;

    if-eqz v2, :cond_7

    invoke-static {v2}, Lg340;->a(Lcom/yandex/music/shared/dto/track/TrackDto;)Lru/yandex/music/data/audio/Track;

    move-result-object v2

    goto :goto_5

    :cond_7
    move-object v2, v6

    :goto_5
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v0, Lxq8;

    invoke-direct {v0, v1}, Lxq8;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_9
    instance-of v1, v0, Lzwn;

    if-eqz v1, :cond_c

    new-instance v7, Lrq8;

    move-object v1, v0

    check-cast v1, Lzwn;

    invoke-virtual {v1}, Lzwn;->a()I

    move-result v8

    move-object v1, v0

    check-cast v1, Lzwn;

    invoke-virtual {v1}, Lzwn;->b()Luwn;

    move-result-object v1

    invoke-virtual {v1}, Luwn;->c()Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Lcom/yandex/music/shared/utils/ReduplicationException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v2, ""

    if-nez v1, :cond_a

    move-object v10, v2

    goto :goto_6

    :cond_a
    move-object v10, v1

    :goto_6
    :try_start_2
    move-object v1, v0

    check-cast v1, Lzwn;

    invoke-virtual {v1}, Lzwn;->b()Luwn;

    move-result-object v1

    invoke-virtual {v1}, Luwn;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    move-object v11, v2

    goto :goto_7

    :cond_b
    move-object v11, v1

    :goto_7
    move-object v1, v0

    check-cast v1, Lzwn;

    invoke-virtual {v1}, Lzwn;->c()Ljava/lang/String;

    move-result-object v12

    check-cast v0, Lzwn;

    invoke-virtual {v0}, Lzwn;->b()Luwn;

    move-result-object v0

    invoke-virtual {v0}, Luwn;->a()Lfje;

    move-result-object v9

    invoke-direct/range {v7 .. v12}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_8

    :cond_c
    instance-of v1, v0, Laxn;

    if-eqz v1, :cond_d

    new-instance v1, Lsq8;

    move-object v2, v0

    check-cast v2, Laxn;

    invoke-virtual {v2}, Laxn;->a()I

    move-result v2

    move-object v3, v0

    check-cast v3, Laxn;

    invoke-virtual {v3}, Laxn;->b()Ljava/lang/String;

    move-result-object v3

    check-cast v0, Laxn;

    invoke-virtual {v0}, Laxn;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_8

    :cond_d
    instance-of v1, v0, Lbxn;

    if-eqz v1, :cond_13

    check-cast v0, Lbxn;

    invoke-static {v0}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object v0

    :goto_8
    instance-of v1, v0, Lxq8;

    if-eqz v1, :cond_11

    check-cast v0, Lxq8;

    iget-object v0, v0, Lxq8;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result p1

    if-ne v1, p1, :cond_10

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_a

    :cond_e
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_9
    if-ge v5, v0, :cond_f

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v5, 0x1

    check-cast v1, Lkotlin/Pair;

    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_9

    :cond_f
    move-object v0, p1

    :goto_a
    new-instance p0, Lxq8;

    invoke-direct {p0, v0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_10
    new-instance p0, Lcom/yandex/music/shared/utils/ReduplicationException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " values returned for initial "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " keys"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/music/shared/utils/ReduplicationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    instance-of p0, v0, Lwq8;

    if-eqz p0, :cond_12

    return-object v0

    :cond_12
    new-instance p0, Lp4p;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_13
    new-instance p0, Lp4p;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_2
    .catch Lcom/yandex/music/shared/utils/ReduplicationException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_b
    const/4 p1, 0x7

    const-string v0, "Reduplication failed"

    invoke-static {p1, v6, v0, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lvq8;

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p1, v0}, Lvq8;-><init>(Ljava/io/IOException;)V

    return-object p1
.end method

.method public final c(Ljava/lang/String;Lcn5;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lza40;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lza40;

    iget v1, v0, Lza40;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lza40;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lza40;

    invoke-direct {v0, p0, p3}, Lza40;-><init>(Lbb40;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lza40;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lza40;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lbb40;->a:Lnz7;

    invoke-static {p3, p2, v3}, Lf6s;->O(Lnz7;Lcn5;I)V

    iget-object p0, p0, Lbb40;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/network/repositories/retrofit/TracksApi;

    new-instance p2, Ladj;

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-direct {p2, p1}, Ladj;-><init>(Ljava/lang/Iterable;)V

    invoke-static {p0, p2}, Lcom/yandex/music/shared/network/repositories/retrofit/TracksApi;->d(Lcom/yandex/music/shared/network/repositories/retrofit/TracksApi;Ladj;)Lretrofit2/Call;

    move-result-object p0

    iput v3, v0, Lza40;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ldxn;

    instance-of p0, p3, Lcxn;

    if-eqz p0, :cond_6

    check-cast p3, Lcxn;

    iget-object p0, p3, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/dto/track/TrackDto;

    if-eqz p0, :cond_4

    invoke-static {p0}, Lg340;->a(Lcom/yandex/music/shared/dto/track/TrackDto;)Lru/yandex/music/data/audio/Track;

    move-result-object v4

    :cond_4
    if-nez v4, :cond_5

    const/high16 p0, 0x58020000

    shr-int/lit8 p0, p0, 0x69

    nop

    rsub-int/lit8 p0, p0, 0x50

    new-instance p0, Luq8;

    invoke-direct {p0}, Luq8;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Lxq8;

    invoke-direct {p0, v4}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_6
    instance-of p0, p3, Lzwn;

    if-eqz p0, :cond_9

    new-instance v5, Lrq8;

    check-cast p3, Lzwn;

    invoke-virtual {p3}, Lzwn;->a()I

    move-result v6

    invoke-virtual {p3}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    const-string p1, ""

    if-nez p0, :cond_7

    move-object v8, p1

    goto :goto_2

    :cond_7
    move-object v8, p0

    :goto_2
    invoke-virtual {p3}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_8

    move-object v9, p1

    goto :goto_3

    :cond_8
    move-object v9, p0

    :goto_3
    invoke-virtual {p3}, Lzwn;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p3}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_9
    instance-of p0, p3, Laxn;

    if-eqz p0, :cond_a

    new-instance p0, Lsq8;

    check-cast p3, Laxn;

    invoke-virtual {p3}, Laxn;->a()I

    move-result p1

    invoke-virtual {p3}, Laxn;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3}, Laxn;->c()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_a
    instance-of p0, p3, Lbxn;

    if-eqz p0, :cond_b

    check-cast p3, Lbxn;

    invoke-static {p3}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method

.method public final d(Ljava/lang/Iterable;ZLcn5;Lbn8;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->L(Ljava/lang/Iterable;)Lor6;

    move-result-object p1

    new-instance v0, Lru30;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lru30;-><init>(I)V

    invoke-static {p1, v0}, Lccz;->f(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lmqf;

    move-result-object p1

    new-instance v0, Lqj1;

    const/16 v1, 0x1ffc

    and-int/lit8 v1, v1, 0x20

    neg-int v1, v1

    add-int/lit8 v1, v1, 0x33

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, Lqj1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, p2, p3, p4}, Lbb40;->b(Lqj1;ZLcn5;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Iterable;Lcn5;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lab40;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lab40;

    iget v1, v0, Lab40;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lab40;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lab40;

    invoke-direct {v0, p0, p3}, Lab40;-><init>(Lbb40;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lab40;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lab40;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;)I

    move-result p3

    iget-object v2, p0, Lbb40;->a:Lnz7;

    invoke-static {v2, p2, p3}, Lf6s;->O(Lnz7;Lcn5;I)V

    iget-object p0, p0, Lbb40;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/network/repositories/retrofit/TracksApi;

    new-instance p2, Ladj;

    invoke-static {p1}, Lpb8;->c0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {p2, p1}, Ladj;-><init>(Ljava/lang/Iterable;)V

    const/4 p1, 0x0

    invoke-interface {p0, p2, p1}, Lcom/yandex/music/shared/network/repositories/retrofit/TracksApi;->c(Ladj;Z)Lretrofit2/Call;

    move-result-object p0

    iput v4, v0, Lab40;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ldxn;

    instance-of p0, p3, Lcxn;

    if-eqz p0, :cond_4

    check-cast p3, Lcxn;

    iget-object p0, p3, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lg340;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    instance-of p0, p3, Lzwn;

    if-eqz p0, :cond_7

    new-instance v4, Lrq8;

    check-cast p3, Lzwn;

    invoke-virtual {p3}, Lzwn;->a()I

    move-result v5

    invoke-virtual {p3}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    const/high16 p1, 0x753a0000

    rsub-int/lit8 p1, p1, 0x2b

    nop

    rsub-int/lit8 p1, p1, 0x77

    const-string p1, ""

    if-nez p0, :cond_5

    move-object v7, p1

    goto :goto_2

    :cond_5
    move-object v7, p0

    :goto_2
    invoke-virtual {p3}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    move-object v8, p1

    goto :goto_3

    :cond_6
    move-object v8, p0

    :goto_3
    invoke-virtual {p3}, Lzwn;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p3}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_7
    instance-of p0, p3, Laxn;

    if-eqz p0, :cond_8

    new-instance p0, Lsq8;

    check-cast p3, Laxn;

    invoke-virtual {p3}, Laxn;->a()I

    move-result p1

    invoke-virtual {p3}, Laxn;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3}, Laxn;->c()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_8
    instance-of p0, p3, Lbxn;

    if-eqz p0, :cond_9

    check-cast p3, Lbxn;

    invoke-static {p3}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method
