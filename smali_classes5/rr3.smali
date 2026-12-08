.class public abstract Lrr3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Legt;


# direct methods
.method public constructor <init>(Legt;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrr3;->a:Legt;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription$AcquisitionParams;
    .locals 5

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    if-eqz p1, :cond_3

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x32

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_1
    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    sget-object p1, Lk7e;->a:Lk7e;

    :cond_4
    if-nez p2, :cond_5

    sget-object p2, Ly6e;->a:Ly6e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    new-instance v0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription$AcquisitionParams;

    invoke-direct {v0, p0, p1, p2}, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription$AcquisitionParams;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;)V

    return-object v0
.end method

.method public static b(Ljava/util/List;)Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$LegalInfo;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string v1, "legalText"

    invoke-static {v1, p0}, Lrr3;->e(Ljava/lang/String;Ljava/util/List;)Lk88;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lk88;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p0, :cond_1

    const-string v2, "legalUrl"

    invoke-static {v2, p0}, Lrr3;->e(Ljava/lang/String;Ljava/util/List;)Lk88;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lk88;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-eqz v1, :cond_2

    if-eqz p0, :cond_2

    const/16 v0, 0xd3f

    and-int/lit8 v0, v0, 0x1c

    neg-int v0, v0

    new-instance v0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$LegalInfo;

    invoke-direct {v0, v1, p0}, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$LegalInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v0
.end method

.method public static c(Ljava/util/List;Z)Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$OneClickLegalInfo;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    if-eqz p0, :cond_1

    const-string p1, "legalTemplate"

    invoke-static {p1, p0}, Lrr3;->e(Ljava/lang/String;Ljava/util/List;)Lk88;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lk88;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-eqz p0, :cond_2

    const/16 v1, 0x251d

    or-int/lit8 v1, v1, 0x1a

    or-int/lit16 v1, v1, 0x1221

    const-string v1, "legalUrlText"

    invoke-static {v1, p0}, Lrr3;->e(Ljava/lang/String;Ljava/util/List;)Lk88;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lk88;->b:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    if-eqz p0, :cond_3

    const-string v2, "legalUrl"

    invoke-static {v2, p0}, Lrr3;->e(Ljava/lang/String;Ljava/util/List;)Lk88;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p0, p0, Lk88;->b:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object p0, v0

    :goto_2
    if-eqz p1, :cond_5

    if-eqz v1, :cond_5

    if-nez p0, :cond_4

    goto :goto_3

    :cond_4
    new-instance v0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$OneClickLegalInfo;

    invoke-direct {v0, p1, v1, p0}, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$PayInfo$OneClickLegalInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_3
    return-object v0
.end method

.method public static d(ZLr920;Lwa20;Lcb20;Ljava/lang/String;Ljava/util/List;Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription$AcquisitionParams;)Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;
    .locals 8

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;

    const/4 v1, 0x6

    or-int/lit8 v1, v1, 0x64

    and-int/lit8 v1, v1, 0x29

    const/4 v1, -0x1

    if-nez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    sget-object v2, Lqr3;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    :goto_0
    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_2

    if-eq p1, v2, :cond_1

    sget-object p1, Lcom/yandex/plus/home/repository/api/model/webconfig/s;->c:Lcom/yandex/plus/home/repository/api/model/webconfig/s;

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/yandex/plus/home/repository/api/model/webconfig/s;->b:Lcom/yandex/plus/home/repository/api/model/webconfig/s;

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/yandex/plus/home/repository/api/model/webconfig/s;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/s;

    :goto_1
    if-nez p2, :cond_3

    move p2, v1

    goto :goto_2

    :cond_3
    sget-object v4, Lqr3;->b:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v4, p2

    :goto_2
    if-eq p2, v3, :cond_5

    if-eq p2, v2, :cond_4

    sget-object p2, Lcom/yandex/plus/home/repository/api/model/webconfig/v;->c:Lcom/yandex/plus/home/repository/api/model/webconfig/v;

    :goto_3
    move-object v4, p2

    goto :goto_4

    :cond_4
    sget-object p2, Lcom/yandex/plus/home/repository/api/model/webconfig/v;->b:Lcom/yandex/plus/home/repository/api/model/webconfig/v;

    goto :goto_3

    :cond_5
    sget-object p2, Lcom/yandex/plus/home/repository/api/model/webconfig/v;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/v;

    goto :goto_3

    :goto_4
    if-nez p3, :cond_6

    goto :goto_5

    :cond_6
    sget-object p2, Lqr3;->c:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget v1, p2, p3

    :goto_5
    if-eq v1, v3, :cond_a

    if-eq v1, v2, :cond_9

    const/4 p2, 0x3

    if-eq v1, p2, :cond_8

    const/4 p2, 0x4

    if-eq v1, p2, :cond_7

    sget-object p2, Lcom/yandex/plus/home/repository/api/model/webconfig/w;->e:Lcom/yandex/plus/home/repository/api/model/webconfig/w;

    :goto_6
    move v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v6, p4

    move-object v1, p5

    move-object v7, p6

    goto :goto_7

    :cond_7
    sget-object p2, Lcom/yandex/plus/home/repository/api/model/webconfig/w;->d:Lcom/yandex/plus/home/repository/api/model/webconfig/w;

    goto :goto_6

    :cond_8
    sget-object p2, Lcom/yandex/plus/home/repository/api/model/webconfig/w;->c:Lcom/yandex/plus/home/repository/api/model/webconfig/w;

    goto :goto_6

    :cond_9
    sget-object p2, Lcom/yandex/plus/home/repository/api/model/webconfig/w;->b:Lcom/yandex/plus/home/repository/api/model/webconfig/w;

    goto :goto_6

    :cond_a
    sget-object p2, Lcom/yandex/plus/home/repository/api/model/webconfig/w;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/w;

    goto :goto_6

    :goto_7
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;-><init>(Ljava/util/List;ZLcom/yandex/plus/home/repository/api/model/webconfig/s;Lcom/yandex/plus/home/repository/api/model/webconfig/v;Lcom/yandex/plus/home/repository/api/model/webconfig/w;Ljava/lang/String;Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription$AcquisitionParams;)V

    return-object v0
.end method

.method public static e(Ljava/lang/String;Ljava/util/List;)Lk88;
    .locals 3

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const v1, 0x6cfd5435

    move v1, v1

    or-int/lit8 v1, v1, 0x29

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lj88;

    iget-object v2, v2, Lj88;->b:Lk88;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lk88;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    check-cast v0, Lj88;

    if-eqz v0, :cond_3

    iget-object p0, v0, Lj88;->b:Lk88;

    return-object p0

    :cond_3
    return-object v1
.end method
