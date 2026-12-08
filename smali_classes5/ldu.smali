.class public final Lldu;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo;)Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;
    .locals 9

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo;->b:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p0, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x5

    not-int v4, v4

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo$Item;

    instance-of v6, v5, Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo$Item$Link;

    if-eqz v6, :cond_0

    new-instance v6, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Link;

    check-cast v5, Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo$Item$Link;

    iget-object v7, v5, Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo$Item$Link;->a:Ljava/lang/String;

    iget-object v8, v5, Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo$Item$Link;->b:Ljava/lang/String;

    iget-object v5, v5, Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo$Item$Link;->c:Ljava/lang/String;

    invoke-direct {v6, v7, v8, v5}, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Link;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    instance-of v6, v5, Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo$Item$Text;

    if-eqz v6, :cond_1

    new-instance v6, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Text;

    check-cast v5, Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo$Item$Text;

    iget-object v7, v5, Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo$Item$Text;->a:Ljava/lang/String;

    iget-object v5, v5, Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo$Item$Text;->b:Ljava/lang/String;

    invoke-direct {v6, v7, v5}, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Text;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_2
    new-instance p0, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;

    invoke-direct {p0, v1, v2}, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0

    :cond_3
    return-object v0
.end method
