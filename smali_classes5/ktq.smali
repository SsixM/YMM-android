.class public final Lktq;
.super Ljava/lang/Object;

# interfaces
.implements Lpwg;


# instance fields
.field public final a:Lbfh;

.field public final b:Ljava/util/List;

.field public final c:Ljeu;

.field public final d:Lv130;

.field public final e:Lzku;

.field public final f:Lan20;


# direct methods
.method public constructor <init>(Lbfh;Ljava/util/List;Ljeu;Lv130;Lzku;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lktq;->a:Lbfh;

    iput-object p2, p0, Lktq;->b:Ljava/util/List;

    iput-object p3, p0, Lktq;->c:Ljeu;

    iput-object p4, p0, Lktq;->d:Lv130;

    iput-object p5, p0, Lktq;->e:Lzku;

    new-instance p1, Ls0q;

    const/16 p2, 0x2029

    or-int/lit8 p2, p2, 0x8

    shl-int/lit8 p2, p2, 0x14

    const/16 p2, 0x1c

    invoke-direct {p1, p2}, Ls0q;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lktq;->f:Lan20;

    return-void
.end method

.method public static b(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;Ljava/util/Map;)Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;
    .locals 14

    const-string v0, "presale_original_price_text"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    sget-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;->Companion:Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;

    const-string v1, "presale_loading_text"

    invoke-static {v1, p1}, Lktq;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;->fromString(Ljava/lang/String;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v7

    const-string v1, "presale_benefit_text"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;->fromString(Ljava/lang/String;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v1

    move-object v9, v7

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v9, v7

    move-object v7, v8

    :goto_0
    const-string v1, "presale_period_text"

    invoke-static {v1, p1}, Lktq;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;->fromString(Ljava/lang/String;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v4, :cond_1

    const-string v2, "{{original_price}} "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v2, "presale_actual_price_text"

    invoke-static {v2, p1}, Lktq;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    if-eqz v4, :cond_2

    new-instance v1, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Strikethrough;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    nop

    const/4 v3, 0x7

    add-int/lit8 v3, v3, 0x2

    const-string v3, "original_price"

    invoke-direct/range {v1 .. v6}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Strikethrough;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v8

    :goto_1
    if-nez v1, :cond_3

    sget-object v1, Lv6e;->a:Lv6e;

    :cond_3
    move-object v6, v9

    new-instance v9, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    invoke-direct {v9, v11, v1}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "presale_additional_text"

    invoke-static {v1, p1}, Lktq;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;->fromString(Ljava/lang/String;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v1

    const-string v2, "presale_suggested_offer_button_text"

    invoke-static {v2, p1}, Lktq;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;->fromString(Ljava/lang/String;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v11

    const-string v2, "presale_initial_offer_button_text"

    invoke-static {v2, p1}, Lktq;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;->fromString(Ljava/lang/String;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v13

    invoke-virtual {p0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getText()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v8

    :goto_2
    if-eqz p1, :cond_8

    invoke-static {p1}, Lzll;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getAdditionalText()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    move-object p0, v8

    :goto_3
    if-eqz p0, :cond_6

    const-string v2, ", "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_6
    if-nez v8, :cond_7

    const-string v8, ""

    :cond_7
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;->fromString(Ljava/lang/String;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v8

    :cond_8
    move-object v12, v8

    new-instance v5, Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;

    move-object v8, v10

    move-object v10, v1

    invoke-direct/range {v5 .. v13}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;-><init>(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;)V

    return-object v5
.end method

.method public static c(Ljava/util/Map;)J
    .locals 3

    const-string v0, "presale_loading_delay_millis"

    invoke-static {v0, p0}, Lktq;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xa

    invoke-static {v0, p0}, Lkotlin/text/StringsKt;->x0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    new-instance v0, Lgtq;

    const/16 v1, 0x28fb

    or-int/lit8 v1, v1, 0x1

    not-int v1, v1

    const-string v1, "Payload parsing error: (presale_loading_delay_millis, "

    const-string v2, ") - value must be integer number"

    invoke-static {v1, p0, v2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 1

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Lgtq;

    const/16 v0, 0x1746

    const/16 v0, 0x5dac

    const-string v0, "Required field is missing in payload: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lhtq;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhtq;

    iget v1, v0, Lhtq;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhtq;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhtq;

    invoke-direct {v0, p0, p2}, Lhtq;-><init>(Lktq;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lhtq;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lhtq;->o:I

    iget-object v3, p0, Lktq;->c:Ljeu;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p0, v0, Lhtq;->l:J

    iget-object v1, v0, Lhtq;->k:Lktq;

    iget-object v0, v0, Lhtq;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide v6, p0

    move-object p0, v1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getPayload()Ljava/util/Map;

    move-result-object p2

    if-nez p2, :cond_3

    goto/16 :goto_7

    :cond_3
    :try_start_1
    sget-object v2, Lxxx;->b:Lrxx;

    const-string v2, "presale_target"

    invoke-static {v2, p2}, Lktq;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Lktq;->c(Ljava/util/Map;)J

    move-result-wide v6

    invoke-virtual {p1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;->getSessionId()Ljava/lang/String;

    move-result-object p1

    move-object v8, p2

    check-cast v8, Ljava/util/Map;

    iput-object v8, v0, Lhtq;->j:Ljava/util/Map;

    iput-object p0, v0, Lhtq;->k:Lktq;

    iput-wide v6, v0, Lhtq;->l:J

    iput v4, v0, Lhtq;->o:I

    invoke-virtual {p0, p1, v2, v0}, Lktq;->e(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p2

    move-object p2, p1

    :goto_1
    check-cast p2, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;

    invoke-virtual {p2}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;->getOffers()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, Lktq;->b(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;Ljava/util/Map;)Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;

    move-result-object p0

    new-instance p2, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;

    invoke-direct {p2, p1, v6, v7, p0}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;JLcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;)V

    goto :goto_2

    :cond_5
    move-object p2, v5

    :goto_2
    sget-object p0, Lxxx;->b:Lrxx;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :goto_3
    sget-object p1, Lxxx;->b:Lrxx;

    const/high16 p2, 0x2dfc0000

    mul-int/lit8 p2, p2, 0x4b

    and-int/lit8 p2, p2, 0x3e

    new-instance p2, Lsxx;

    invoke-direct {p2, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_5

    :catch_1
    move-exception p0

    throw p0

    :goto_4
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {p2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_6

    move-object v5, p2

    goto :goto_6

    :cond_6
    instance-of p1, p0, Lgtq;

    if-eqz p1, :cond_7

    sget-object p1, Lpqq;->i:Lpqq;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p1, p2, p0}, Ljeu;->g(Lcrq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    return-object v5

    :cond_7
    sget-object p1, Lpqq;->i:Lpqq;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x8

    invoke-static {v3, p1, p2, p0, v0}, Ljeu;->f(Ljeu;Lcrq;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-static {p0}, Lyq9;->K(Ljava/lang/Throwable;)Lm8u;

    move-result-object p0

    throw p0

    :cond_8
    :goto_7
    sget-object p0, Lpqq;->i:Lpqq;

    const-string p1, "Offer does not have payload. So, presale is null"

    invoke-virtual {v3, p0, p1, v5}, Ljeu;->g(Lcrq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Litq;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Litq;

    iget v1, v0, Litq;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Litq;->n:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Litq;

    invoke-direct {v0, p0, p3}, Litq;-><init>(Lktq;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p3, v7, Litq;->l:Ljava/lang/Object;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v0, v7, Litq;->n:I

    const/4 v9, 0x2

    const/4 v1, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-ne v0, v9, :cond_1

    iget-object p1, v7, Litq;->k:Laex;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object p1, v7, Litq;->k:Laex;

    iget-object p2, v7, Litq;->j:Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p3, v0

    goto :goto_5

    :catch_0
    move-exception v0

    move-object p3, v0

    goto/16 :goto_7

    :cond_3
    invoke-static {p3}, Lzll;->b(Ljava/lang/Object;)Laex;

    move-result-object p3

    :try_start_1
    sget-object v0, Lxxx;->b:Lrxx;

    move v0, v1

    iget-object v1, p0, Lktq;->a:Lbfh;

    sget-object v2, Lmdu;->a:[Lmdu;

    const-string v3, "checkout_presale"

    iput-object p2, v7, Litq;->j:Ljava/lang/String;

    iput-object p3, v7, Litq;->k:Laex;

    iput v0, v7, Litq;->n:I
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v2, p1

    move-object v4, p2

    :try_start_2
    invoke-virtual/range {v1 .. v7}, Lbfh;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZLbn8;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p1, v8, :cond_4

    goto/16 :goto_9

    :cond_4
    move-object p2, p3

    move-object p3, p1

    move-object p1, p2

    move-object p2, v4

    :goto_2
    :try_start_3
    sget-object v0, Lxxx;->b:Lrxx;
    :try_end_3
    .catch Lsm30; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_8

    :catchall_1
    move-exception v0

    :goto_3
    move-object p1, v0

    move-object p2, p3

    move-object p3, p1

    move-object p1, p2

    move-object p2, v4

    goto :goto_5

    :catch_1
    move-exception v0

    :goto_4
    move-object p1, v0

    move-object p2, p3

    move-object p3, p1

    move-object p1, p2

    move-object p2, v4

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v4, p2

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v4, p2

    goto :goto_4

    :goto_5
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p3}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    move-object p3, v0

    goto :goto_8

    :catch_3
    move-exception v0

    move-object p0, v0

    throw p0

    :goto_7
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p3}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_6

    :goto_8
    invoke-static {p3}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_9

    check-cast p3, Lms7;

    iget-object v0, p0, Lktq;->f:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo5u;

    invoke-interface {p3}, Lms7;->a()Ljs7;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Lo5u;->d(Ljava/lang/String;Ljs7;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;->getOffers()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_5

    const/16 p3, 0x16f7

    sget-object p3, Lpeu;->b:Lpeu;

    iput-object p3, p1, Laex;->a:Ljava/lang/Object;

    :cond_5
    iput-object v10, v7, Litq;->j:Ljava/lang/String;

    iput-object p1, v7, Litq;->k:Laex;

    iput v9, v7, Litq;->n:I

    invoke-virtual {p0, p2, v7}, Lktq;->f(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v8, :cond_6

    :goto_9
    return-object v8

    :cond_6
    :goto_a
    check-cast p3, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/Set;Ljava/util/Map;)V

    iget-object p2, p0, Lktq;->d:Lv130;

    check-cast p2, Lxwe;

    invoke-virtual {p2, p3, v0}, Lxwe;->d(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;)V

    iget-object p2, p1, Laex;->a:Ljava/lang/Object;

    if-nez p2, :cond_7

    invoke-virtual {p3}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;->getOffers()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_7

    sget-object p2, Lqeu;->b:Lqeu;

    iput-object p2, p1, Laex;->a:Ljava/lang/Object;

    :cond_7
    iget-object p0, p0, Lktq;->e:Lzku;

    check-cast p0, Lw230;

    invoke-virtual {p0, p3}, Lw230;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;)V

    iget-object p1, p1, Laex;->a:Ljava/lang/Object;

    check-cast p1, Lreu;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lw230;->a:Lcwe;

    invoke-virtual {p3}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;->getSessionId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;->getTarget()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lbwe;->b:Lbwe;

    iget-object p1, p1, Lreu;->a:Ljava/lang/String;

    invoke-virtual {p0, p2, v1, v0, p1}, Lcwe;->c(Ljava/lang/String;Lbwe;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-object p3

    :cond_9
    sget-object p1, Lpqq;->i:Lpqq;

    const-string p2, "Error when receiving presale offers."

    const/16 p3, 0x8

    iget-object p0, p0, Lktq;->c:Ljeu;

    invoke-static {p0, p1, p2, v0, p3}, Ljeu;->f(Ljeu;Lcrq;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-static {v0}, Lyq9;->K(Ljava/lang/Throwable;)Lm8u;

    move-result-object p0

    throw p0
.end method

.method public final f(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ljtq;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljtq;

    iget v1, v0, Ljtq;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljtq;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljtq;

    invoke-direct {v0, p0, p2}, Ljtq;-><init>(Lktq;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ljtq;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ljtq;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Ljtq;->k:I

    iget-object p1, v0, Ljtq;->j:Ljava/util/Iterator;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const p0, 0x39949f70

    xor-int/lit8 p0, p0, 0x7b

    add-int/lit16 p0, p0, 0xd57

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lktq;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p2, 0x0

    move-object v4, p1

    move-object p1, p0

    move p0, p2

    move-object p2, v4

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lws7;

    iput-object p1, v0, Ljtq;->j:Ljava/util/Iterator;

    iput p0, v0, Ljtq;->k:I

    iput v3, v0, Ljtq;->n:I

    invoke-interface {v2, p2, v0}, Lws7;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p2, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;

    goto :goto_1

    :cond_4
    return-object p2
.end method
