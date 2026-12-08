.class public interface abstract Lmbw;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lmbw;Ljava/lang/String;Ladw;Llcw;Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError;I)V
    .locals 8

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v1

    :cond_1
    check-cast p0, Lnbw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p5, p0, Lnbw;->g:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lrei;

    if-eqz p4, :cond_2

    invoke-static {p4}, Ltcs;->H(Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError;)Lbcw;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    invoke-direct {v0, p1, p2, p3, v2}, Lrei;-><init>(Ljava/lang/String;Ladw;Llcw;Lbcw;)V

    invoke-interface {p5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_b

    iget-object p0, p0, Lnbw;->e:Lf1u;

    check-cast p0, Lgba;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lgba;->b:Lan20;

    iget-object p0, p0, Lgba;->a:Lcue;

    invoke-virtual {p0}, Lcue;->a()Lbue;

    move-result-object p0

    iget-object p0, p0, Lbue;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/lang/Iterable;

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, "\n"

    const/4 v4, 0x4

    rsub-int/lit8 v4, v4, 0x57

    move v4, v4

    nop

    move v4, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p4}, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError;->getMessage()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_3

    const-string p5, "message"

    invoke-interface {p2, p5, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {p4}, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError;->getPlace()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_4

    const-string p5, "place"

    invoke-interface {p2, p5, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {p4}, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError;->b0()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_5

    const-string p5, "storyId"

    invoke-interface {p2, p5, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    instance-of p3, p4, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$NoTarget;

    const-string p5, "paymentMethod"

    if-eqz p3, :cond_6

    move-object p3, p4

    check-cast p3, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$NoTarget;

    iget-object p3, p3, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$NoTarget;->d:Ljava/lang/String;

    invoke-interface {p2, p5, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    instance-of p3, p4, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$NoProductsByTarget;

    const-string v0, "targetId"

    if-eqz p3, :cond_7

    move-object p3, p4

    check-cast p3, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$NoProductsByTarget;

    iget-object v2, p3, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$NoProductsByTarget;->d:Ljava/lang/String;

    invoke-interface {p2, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p3, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$NoProductsByTarget;->f:Ljava/lang/String;

    invoke-interface {p2, p5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p3, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$NoProductsByTarget;->e:Ljava/lang/String;

    if-eqz p3, :cond_9

    const-string p5, "errorMessage"

    invoke-interface {p2, p5, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    instance-of p3, p4, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$EmptyProductsByTarget;

    if-eqz p3, :cond_8

    move-object p3, p4

    check-cast p3, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$EmptyProductsByTarget;

    iget-object v2, p3, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$EmptyProductsByTarget;->d:Ljava/lang/String;

    invoke-interface {p2, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "vendorType"

    iget-object v2, p3, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$EmptyProductsByTarget;->e:Ljava/lang/String;

    invoke-interface {p2, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p3, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$EmptyProductsByTarget;->f:Ljava/util/List;

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "offersIds"

    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p3, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$EmptyProductsByTarget;->g:Ljava/lang/String;

    invoke-interface {p2, p5, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    instance-of p3, p4, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$InvalidPaymentMethod;

    if-eqz p3, :cond_9

    move-object p3, p4

    check-cast p3, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$InvalidPaymentMethod;

    iget-object v2, p3, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$InvalidPaymentMethod;->d:Ljava/lang/String;

    invoke-interface {p2, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p3, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$InvalidPaymentMethod;->e:Ljava/lang/String;

    invoke-interface {p2, p5, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_1
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Ljava/lang/Iterable;

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, "\n"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p4}, Ltcs;->H(Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError;)Lbcw;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p3

    sget-object p4, Lnpt;->e:Lnpt;

    const-string p5, "Error when trying to show native buy button, error="

    const-string v0, " errorParams="

    invoke-static {p5, p3, v0, p2}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    sget-object v0, Lmpt;->d:Lmpt;

    invoke-static {v0, p4, p5, v1}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lele;

    if-eqz p4, :cond_a

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const/4 p5, 0x1

    invoke-static {p3, p5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    const-string p5, "error.native.button.show.%s"

    invoke-static {p5, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string p5, "\n}\nerrorParams: {\n"

    const-string v0, "\n}"

    const-string v2, "globalParams: {\n"

    invoke-static {v2, p0, p5, p2, v0}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p4, p3, p0, v1}, Lele;->reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lele;

    if-eqz p0, :cond_b

    invoke-interface {p0}, Lele;->a()V

    :cond_b
    return-void
.end method
