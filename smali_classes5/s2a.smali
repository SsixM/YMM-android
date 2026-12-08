.class public final Ls2a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ltiu;


# direct methods
.method public constructor <init>(Ltiu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls2a;->a:Ltiu;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/home/repository/api/model/webconfig/v;Ljava/util/List;Ljava/lang/String;Lbn8;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p4, Lr2a;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lr2a;

    iget v1, v0, Lr2a;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr2a;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr2a;

    invoke-direct {v0, p0, p4}, Lr2a;-><init>(Ls2a;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lr2a;->k:Ljava/lang/Object;

    const/4 v1, 0x6

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lr2a;->m:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lr2a;->j:Lbiu;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    if-eqz p4, :cond_5

    if-eq p4, v3, :cond_4

    const/4 p0, 0x2

    if-eq p4, p0, :cond_3

    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_3
    new-instance p0, Lxa20;

    invoke-direct {p0, p1}, Lxa20;-><init>(Lcom/yandex/plus/home/repository/api/model/webconfig/v;)V

    throw p0

    :cond_4
    sget-object p1, Lbiu;->a:Lbiu;

    goto :goto_1

    :cond_5
    sget-object p1, Lbiu;->b:Lbiu;

    :goto_1
    new-instance p4, Lry7;

    const/16 v2, 0x14

    invoke-direct {p4, p0, p1, v2}, Lry7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, v0, Lr2a;->j:Lbiu;

    iput v3, v0, Lr2a;->m:I

    iget-object p0, p0, Ls2a;->a:Ltiu;

    check-cast p0, Laju;

    invoke-virtual {p0, p3, p2, p4, v0}, Laju;->c(Ljava/lang/String;Ljava/util/List;Lry7;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    return-object v1

    :cond_6
    move-object p0, p1

    :goto_2
    check-cast p4, Lciu;

    check-cast p4, Lns7;

    iget-object p1, p4, Lns7;->b:Lan20;

    iget-object p2, p4, Lns7;->b:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/16 p3, 0xa

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;

    invoke-interface {p4}, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;->getOptionOffers()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, p3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer$Option;

    invoke-interface {v2}, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer$Option;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-interface {p4}, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;->Z0()Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer$Tariff;

    move-result-object p4

    if-eqz p4, :cond_8

    invoke-interface {p4}, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer$Tariff;->getId()Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_8

    invoke-static {p4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    goto :goto_5

    :cond_8
    move-object p4, v4

    :goto_5
    if-nez p4, :cond_9

    sget-object p4, Lv6e;->a:Lv6e;

    :cond_9
    check-cast p4, Ljava/lang/Iterable;

    invoke-static {p4, v1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p4

    invoke-static {p4, p2}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_a
    new-instance p1, Lya20;

    invoke-direct {p1, p0, p2}, Lya20;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    throw p1

    :cond_b
    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, p3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;

    new-instance p3, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionProduct;

    invoke-direct {p3, p2}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionProduct;-><init>(Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;)V

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    return-object p1
.end method
