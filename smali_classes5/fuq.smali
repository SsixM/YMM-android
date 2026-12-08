.class public abstract Lfuq;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ltju;Lkotlin/jvm/functions/Function1;)Lguq;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/16 v0, 0x6017

    or-int/lit8 v0, v0, 0x1e

    new-instance v0, Liuq;

    invoke-direct {v0, p0, p1}, Liuq;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ltju;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, Liuq;->g:Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object p0

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getVendor()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, p2

    :goto_0
    const/4 v1, -0x1

    if-nez p0, :cond_1

    move p0, v1

    goto :goto_1

    :cond_1
    sget-object v2, Lhuq;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v2, p0

    :goto_1
    const/4 v2, 0x1

    if-eq p0, v1, :cond_6

    if-eq p0, v2, :cond_3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_3

    const/4 v1, 0x3

    if-ne p0, v1, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object p2

    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lduq;

    sget-object v3, Lduq;->c:Lduq;

    if-eq v1, v3, :cond_4

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object p1, p0

    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p1, p2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lduq;

    invoke-virtual {v0, p2}, Liuq;->b(Lduq;)Leuq;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance v3, Lguq;

    iget-object v4, v0, Liuq;->b:Ljava/lang/String;

    iget-object v5, v0, Liuq;->c:Ljava/lang/String;

    iget-object v6, v0, Liuq;->d:Ljava/lang/String;

    iget-object v7, v0, Liuq;->e:Ljava/lang/String;

    iget-object v8, v0, Liuq;->f:Ljuq;

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leuq;

    if-nez p1, :cond_8

    sget-object p1, Lduq;->a:Lduq;

    invoke-virtual {v0, p1}, Liuq;->b(Lduq;)Leuq;

    move-result-object p1

    :cond_8
    move-object v9, p1

    invoke-static {v2, p0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Leuq;

    invoke-direct/range {v3 .. v10}, Lguq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljuq;Leuq;Leuq;)V

    return-object v3
.end method
