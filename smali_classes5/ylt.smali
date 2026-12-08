.class public final Lylt;
.super Ljava/lang/Object;

# interfaces
.implements Lwlt;


# instance fields
.field public final a:Lquu;

.field public final b:Lxbu;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lquu;Lxbu;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lylt;->a:Lquu;

    iput-object p2, p0, Lylt;->b:Lxbu;

    iput-object p3, p0, Lylt;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration$AdditionalOffers;Lbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lxlt;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lxlt;

    iget v3, v2, Lxlt;->o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxlt;->o:I

    goto :goto_0

    :cond_0
    new-instance v2, Lxlt;

    invoke-direct {v2, v0, v1}, Lxlt;-><init>(Lylt;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lxlt;->m:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lxlt;->o:I

    iget-object v5, v0, Lylt;->a:Lquu;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Lxlt;->l:Lylt;

    iget-object v3, v2, Lxlt;->k:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    iget-object v2, v2, Lxlt;->j:Louu;

    :try_start_0
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lquu;->a()Louu;

    move-result-object v1

    iget-object v4, v1, Louu;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    :try_start_1
    sget-object v8, Lxxx;->b:Lrxx;

    iget-object v8, v0, Lylt;->b:Lxbu;

    invoke-virtual {v8}, Lxbu;->h()Lbxu;

    move-result-object v8

    sget-object v9, Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration;->Companion:Loeu;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration;

    const/4 v10, 0x0

    invoke-direct {v9, v6, v10, v7}, Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration;-><init>(ZZLcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration$AdditionalOffers;)V

    iput-object v1, v2, Lxlt;->j:Louu;

    iput-object v4, v2, Lxlt;->k:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    iput-object v0, v2, Lxlt;->l:Lylt;

    iput v6, v2, Lxlt;->o:I

    check-cast v8, Lixu;

    move-object/from16 v6, p1

    invoke-virtual {v8, v6, v9, v2}, Lixu;->b(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration;Lbn8;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, v4

    :goto_1
    :try_start_2
    check-cast v1, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    iget-object v0, v0, Lylt;->c:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxut;

    invoke-interface {v4, v1}, Lxut;->a(Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;)Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    move-result-object v1

    goto :goto_2

    :cond_4
    sget-object v0, Lxxx;->b:Lrxx;
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    move-object v8, v3

    goto :goto_8

    :goto_4
    move-object v2, v1

    move-object v3, v4

    goto :goto_6

    :goto_5
    move-object v2, v1

    move-object v3, v4

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_5

    :goto_6
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_2
    move-exception v0

    throw v0

    :goto_7
    sget-object v1, Lxxx;->b:Lrxx;

    const v1, 0x7117d575

    ushr-int/lit8 v1, v1, 0x3b

    add-int/lit8 v1, v1, 0x66

    nop

    and-int/lit8 v1, v1, 0x37

    const/4 v1, 0x1

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_8
    invoke-static {v1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lyg50;->a(Ljava/lang/Throwable;)Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason;

    move-result-object v0

    new-instance v12, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase$Status$Error;

    invoke-direct {v12, v0}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase$Status$Error;-><init>(Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason;)V

    const/4 v14, 0x0

    const/16 v15, 0x77

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v15}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->a(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;Ljava/lang/String;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase$Status;Lmwu;Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams;I)Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    move-result-object v0

    const/16 v3, 0x1d

    invoke-static {v2, v0, v7, v3}, Louu;->a(Louu;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;Ljava/util/List;I)Louu;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lquu;->a:Louu;

    :cond_5
    instance-of v0, v1, Lsxx;

    if-eqz v0, :cond_6

    goto :goto_9

    :cond_6
    move-object v7, v1

    :goto_9
    return-object v7
.end method
