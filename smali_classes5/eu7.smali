.class public final Leu7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lvs7;


# direct methods
.method public constructor <init>(Lvs7;Lxw10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu7;->a:Lvs7;

    return-void
.end method


# virtual methods
.method public final a(Lku7;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale;
    .locals 12

    iget-object v0, p1, Lku7;->a:Liu7;

    iget-object v0, v0, Liu7;->b:Lmm7;

    iget-object p0, p0, Leu7;->a:Lvs7;

    invoke-virtual {p0, v0}, Lvs7;->c(Lmm7;)Lcom/yandex/plus/pay/repository/api/model/offers/Offer;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    iget-object v1, p1, Lku7;->b:Lfu7;

    iget-object v3, v1, Lfu7;->a:Ljava/lang/String;

    iget-object v4, v1, Lfu7;->b:Ljava/lang/String;

    iget-object v5, v1, Lfu7;->e:Ljava/lang/String;

    iget-object v6, v1, Lfu7;->f:Ljava/lang/String;

    iget-object v2, v1, Lfu7;->c:Ljava/util/ArrayList;

    const/16 v11, 0x13aa

    not-int v11, v11

    mul-int/lit8 v11, v11, 0xa

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :cond_0
    :goto_0
    if-ge v8, v7, :cond_2

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lgu7;

    if-eqz v9, :cond_1

    iget-object v9, v9, Lgu7;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v9, v0

    :goto_1
    if-eqz v9, :cond_0

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v7, v1, Lfu7;->d:Ljava/lang/String;

    iget-object v8, v1, Lfu7;->g:Ljava/lang/String;

    iget-object v9, v1, Lfu7;->h:Ljava/lang/String;

    iget-object v10, v1, Lfu7;->i:Ljava/lang/String;

    new-instance v2, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale$Template;

    invoke-direct/range {v2 .. v11}, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale$Template;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object p1, p1, Lku7;->c:Lju7;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lju7;->b:Luw10;

    invoke-static {p1}, Lxw10;->a(Luw10;)Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams;

    move-result-object v0

    :cond_3
    new-instance p1, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale$Meta;

    invoke-direct {p1, p2, p3}, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale$Meta;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale;

    invoke-direct {p2, p0, v2, v0, p1}, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale;-><init>(Lcom/yandex/plus/pay/repository/api/model/offers/Offer;Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale$Template;Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams;Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale$Meta;)V

    return-object p2

    :cond_4
    return-object v0
.end method
