.class public final Lhak;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Laak;)Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo;
    .locals 9

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    iget-object v1, p0, Laak;->a:Ljava/lang/String;

    iget-object p0, p0, Laak;->b:Ljava/util/ArrayList;

    const/16 v2, 0x2e00

    or-int/lit8 v2, v2, 0x36

    const v2, 0x1d21a255

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_0
    :goto_0
    if-ge v4, v3, :cond_5

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lz9k;

    iget-object v6, v5, Lz9k;->a:Lftj;

    iget-object v7, v5, Lz9k;->c:Ly9k;

    iget-object v8, v7, Ly9k;->a:Ljava/lang/String;

    iget-object v5, v5, Lz9k;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_3

    const/4 v7, 0x1

    if-eq v6, v7, :cond_2

    const/4 v5, 0x2

    if-ne v6, v5, :cond_1

    move-object v6, v0

    goto :goto_1

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_2
    new-instance v6, Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo$Item$Text;

    invoke-direct {v6, v5, v8}, Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo$Item$Text;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance v6, Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo$Item$Link;

    iget-object v7, v7, Ly9k;->b:Ljava/lang/String;

    if-nez v7, :cond_4

    const-string v7, ""

    :cond_4
    invoke-direct {v6, v5, v8, v7}, Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo$Item$Link;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-eqz v6, :cond_0

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance p0, Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo;

    invoke-direct {p0, v1, v2}, Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object p0

    :cond_6
    return-object v0
.end method
