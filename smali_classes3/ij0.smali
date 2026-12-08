.class public final synthetic Lij0;
.super Lgp;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Lij0;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Lgp;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lij0;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj300;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lkotlin/coroutines/Continuation;

    iget-object p0, p0, Lgp;->receiver:Ljava/lang/Object;

    check-cast p0, Lp300;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    if-eq p1, v3, :cond_3

    if-eq p1, v2, :cond_2

    if-eq p1, v1, :cond_1

    const/4 p4, 0x4

    if-ne p1, p4, :cond_0

    sget-object p1, Ldts;->e:Ldts;

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    goto :goto_1

    :cond_1
    sget-object p1, Ldts;->d:Ldts;

    goto :goto_0

    :cond_2
    sget-object p1, Ldts;->c:Ldts;

    goto :goto_0

    :cond_3
    sget-object p1, Ldts;->b:Ldts;

    goto :goto_0

    :cond_4
    sget-object p1, Ldts;->a:Ldts;

    :goto_0
    new-instance v4, Lszr;

    iget-object p0, p0, Lp300;->f:Lk300;

    iget-object p0, p0, Lk300;->b:Lqwr;

    invoke-direct {v4, p0, p1, p2, p3}, Lszr;-><init>(Lqwr;Ldts;ZZ)V

    :goto_1
    return-object v4

    :pswitch_0
    check-cast p1, Lm9w;

    check-cast p2, Lm9w;

    check-cast p3, Lm9w;

    check-cast p4, Lkotlin/coroutines/Continuation;

    iget-object p0, p0, Lgp;->receiver:Ljava/lang/Object;

    check-cast p0, Ldaw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    sget-object p4, Lbk5;->c:Lbk5;

    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p4, p2, Lm9w;->a:Ljava/util/List;

    check-cast p4, Ljava/util/Collection;

    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p4, p1, Lm9w;->a:Ljava/util/List;

    check-cast p4, Ljava/util/Collection;

    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p4, p3, Lm9w;->a:Ljava/util/List;

    check-cast p4, Ljava/util/Collection;

    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p2, p2, Lm9w;->b:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p1, Lm9w;->b:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p3, Lm9w;->b:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object p0

    :pswitch_1
    check-cast p1, Lgks;

    check-cast p2, Lgvw;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lkotlin/coroutines/Continuation;

    iget-object p0, p0, Lgp;->receiver:Ljava/lang/Object;

    check-cast p0, Lzis;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Luis;

    invoke-direct {p0, p1, p3}, Luis;-><init>(Lgks;Z)V

    new-instance p1, Ltis;

    invoke-direct {p1, p0, p2}, Ltis;-><init>(Luis;Lgvw;)V

    return-object p1

    :pswitch_2
    check-cast p1, Lmkp;

    check-cast p2, Lfc8;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lkotlin/coroutines/Continuation;

    iget-object p0, p0, Lgp;->receiver:Ljava/lang/Object;

    check-cast p0, Lr1q;

    iget-object p4, p0, Lr1q;->q:Lp420;

    iget-object p0, p0, Lr1q;->x:Llp10;

    if-eqz p3, :cond_5

    invoke-virtual {p0, v4}, Llp10;->l(Ljava/lang/Object;)V

    new-instance p0, Ls1q;

    const p1, 0x7f140be5

    invoke-virtual {p4, p1}, Lp420;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v4}, Ls1q;-><init>(Ljava/lang/String;Ljjp;)V

    :goto_2
    move-object v4, p0

    goto/16 :goto_8

    :cond_5
    iget-boolean p2, p2, Lfc8;->a:Z

    if-nez p2, :cond_6

    invoke-virtual {p0, v4}, Llp10;->l(Ljava/lang/Object;)V

    sget-object v4, Lw1q;->a:Lw1q;

    goto/16 :goto_8

    :cond_6
    if-nez p1, :cond_7

    sget-object v4, Lv1q;->a:Lv1q;

    goto/16 :goto_8

    :cond_7
    instance-of p2, p1, Lkkp;

    const p3, 0x7f140be4

    if-eqz p2, :cond_8

    invoke-virtual {p0, v4}, Llp10;->l(Ljava/lang/Object;)V

    new-instance p0, Ls1q;

    invoke-virtual {p4, p3}, Lp420;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v4}, Ls1q;-><init>(Ljava/lang/String;Ljjp;)V

    goto :goto_2

    :cond_8
    instance-of p2, p1, Llkp;

    if-eqz p2, :cond_e

    check-cast p1, Llkp;

    iget-object v6, p1, Llkp;->a:Ljjp;

    iget-object p1, v6, Ljjp;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbyi;

    goto :goto_3

    :cond_9
    move-object p1, v4

    :goto_3
    if-eqz p1, :cond_a

    iget-object p2, p1, Lbyi;->n:Ljava/lang/String;

    goto :goto_4

    :cond_a
    move-object p2, v4

    :goto_4
    invoke-virtual {p0, p2}, Llp10;->l(Ljava/lang/Object;)V

    if-nez p1, :cond_b

    new-instance v4, Ls1q;

    invoke-virtual {p4, p3}, Lp420;->c(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v4, p0, v6}, Ls1q;-><init>(Ljava/lang/String;Ljjp;)V

    goto :goto_8

    :cond_b
    new-instance p0, Lno40;

    const p2, 0x7f141274

    invoke-virtual {p4, p2}, Lp420;->c(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, v4, v4}, Lno40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p1, Lbyi;->g:Ljava/lang/String;

    if-nez p2, :cond_c

    goto :goto_5

    :cond_c
    new-instance p0, Lno40;

    iget-object p3, p1, Lbyi;->i:Ljava/lang/String;

    iget-object p4, p1, Lbyi;->k:Ljava/lang/String;

    invoke-direct {p0, p2, p3, p4}, Lno40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    new-instance v4, Lt1q;

    new-instance v5, Lobw;

    iget-object p2, p0, Lno40;->a:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Ljava/lang/String;

    iget-object p2, p0, Lno40;->b:Ljava/lang/Object;

    move-object v8, p2

    check-cast v8, Ljava/lang/String;

    iget-object p0, p0, Lno40;->c:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Ljava/lang/String;

    iget-object p0, p1, Lbyi;->n:Ljava/lang/String;

    if-eqz p0, :cond_d

    :goto_6
    move v10, v3

    goto :goto_7

    :cond_d
    const/4 v3, 0x0

    goto :goto_6

    :goto_7
    invoke-direct/range {v5 .. v10}, Lobw;-><init>(Ljjp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v4, v5}, Lt1q;-><init>(Lobw;)V

    goto :goto_8

    :cond_e
    invoke-static {}, Lsej;->d()V

    :goto_8
    return-object v4

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    move-object v6, p3

    check-cast v6, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo;

    check-cast p4, Lkotlin/coroutines/Continuation;

    iget-object p0, p0, Lgp;->receiver:Ljava/lang/Object;

    check-cast p0, Lql3;

    iget-object p0, p0, Lql3;->b:Lieo;

    invoke-interface {v6}, Lv920;->getConfig()Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;

    move-result-object p3

    if-eqz p3, :cond_f

    if-eqz p1, :cond_f

    if-eqz p2, :cond_f

    goto :goto_9

    :cond_f
    move-object p3, v4

    :goto_9
    if-eqz p3, :cond_13

    iget-object p1, p3, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;->c:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;

    iget-object p2, p1, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;->g:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription$AcquisitionParams;

    iget-object p4, p1, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;->e:Lcom/yandex/plus/home/repository/api/model/webconfig/w;

    sget-object v0, Lcom/yandex/plus/home/repository/api/model/webconfig/w;->d:Lcom/yandex/plus/home/repository/api/model/webconfig/w;

    if-ne p4, v0, :cond_11

    if-eqz p2, :cond_11

    new-instance v5, Lku4;

    iget-object v7, p2, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription$AcquisitionParams;->a:Ljava/lang/String;

    iget-object p0, p2, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription$AcquisitionParams;->b:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_10

    const-string p0, ""

    :cond_10
    move-object v8, p0

    iget-object v9, p2, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription$AcquisitionParams;->c:Ljava/util/Map;

    iget-boolean v10, p1, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;->b:Z

    invoke-direct/range {v5 .. v10}, Lku4;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    move-object v4, v5

    goto :goto_a

    :cond_11
    iget-object p1, p1, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;->c:Lcom/yandex/plus/home/repository/api/model/webconfig/s;

    sget-object p2, Lcom/yandex/plus/home/repository/api/model/webconfig/s;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/s;

    if-ne p1, p2, :cond_12

    new-instance v4, Lmu4;

    invoke-virtual {p0, v6, p3}, Lieo;->a(Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo;Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;)Lheo;

    move-result-object p0

    invoke-direct {v4, v6, p3, p0}, Lmu4;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo;Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;Lheo;)V

    goto :goto_a

    :cond_12
    sget-object p1, Lcom/yandex/plus/home/repository/api/model/webconfig/w;->c:Lcom/yandex/plus/home/repository/api/model/webconfig/w;

    if-ne p4, p1, :cond_13

    new-instance v4, Llu4;

    invoke-virtual {p0, v6, p3}, Lieo;->a(Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo;Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;)Lheo;

    move-result-object p0

    invoke-direct {v4, v6, p3, p0}, Llu4;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo;Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;Lheo;)V

    :cond_13
    :goto_a
    return-object v4

    :pswitch_4
    check-cast p1, Lq15;

    check-cast p2, Ljava/util/List;

    check-cast p3, La15;

    check-cast p4, Lkotlin/coroutines/Continuation;

    iget-object p0, p0, Lgp;->receiver:Ljava/lang/Object;

    check-cast p0, Llj0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p3, La15;->a:Ljava/util/List;

    iget-object p3, p3, La15;->b:Lan20;

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v4, Lpj0;->a:Lpj0;

    goto/16 :goto_12

    :cond_14
    iget-object v0, p0, Llj0;->p:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loj0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_15
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lqpf;

    invoke-virtual {v5}, Lqpf;->b()Z

    move-result v5

    if-eqz v5, :cond_15

    goto :goto_b

    :cond_16
    move-object v0, v4

    :goto_b
    check-cast v0, Lqpf;

    if-eqz v0, :cond_17

    invoke-static {v0}, Loj0;->a(Lqpf;)Lbid;

    move-result-object p2

    goto :goto_c

    :cond_17
    sget-object p2, Lbid;->a:Lbid;

    :goto_c
    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    iget-object v0, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_d

    :cond_18
    move-object p1, v4

    :goto_d
    const/4 v0, -0x1

    if-nez p1, :cond_19

    move v5, v0

    goto :goto_e

    :cond_19
    sget-object v5, Ljj0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    :goto_e
    if-eq v5, v0, :cond_1d

    if-eq v5, v3, :cond_1c

    if-eq v5, v2, :cond_1b

    if-ne v5, v1, :cond_1a

    goto :goto_f

    :cond_1a
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_12

    :cond_1b
    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlin/Pair;

    iget-object p3, p3, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object p4, p3

    check-cast p4, Ljava/util/List;

    goto :goto_f

    :cond_1c
    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlin/Pair;

    iget-object p3, p3, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object p4, p3

    check-cast p4, Ljava/util/List;

    :cond_1d
    :goto_f
    iget-object p0, p0, Llj0;->n:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv600;

    invoke-static {p0, p1}, Lyq9;->q(Lv600;Lq15;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_20

    if-eq p1, v3, :cond_1f

    if-ne p1, v2, :cond_1e

    check-cast p4, Ljava/lang/Iterable;

    new-instance p1, Loh2;

    const/16 p2, 0xd

    invoke-direct {p1, p2}, Loh2;-><init>(I)V

    invoke-static {p4, p1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    goto :goto_10

    :cond_1e
    invoke-static {}, Lsej;->d()V

    goto :goto_12

    :cond_1f
    check-cast p4, Ljava/lang/Iterable;

    new-instance p1, Loh2;

    const p2, 0x717b50dc

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Loh2;-><init>(I)V

    invoke-static {p4, p1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    goto :goto_10

    :cond_20
    check-cast p4, Ljava/lang/Iterable;

    new-instance p1, Loh2;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Loh2;-><init>(I)V

    invoke-static {p4, p1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    :goto_10
    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_21

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Laid;

    new-instance p4, Lcd40;

    iget-object p3, p3, Laid;->a:Lru/yandex/music/data/audio/Track;

    sget-object v0, Liz8;->a:Liz8;

    invoke-virtual {v0, p3}, Liz8;->a(Lru/yandex/music/data/audio/Track;)Lkz8;

    move-result-object v0

    invoke-direct {p4, v0, p3}, Lcd40;-><init>(Lkz8;Lru/yandex/music/data/audio/Track;)V

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_21
    new-instance v4, Lqj0;

    invoke-direct {v4, p2, p0}, Lqj0;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    :goto_12
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
