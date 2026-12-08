.class public final Lixu;
.super Ljava/lang/Object;

# interfaces
.implements Lbxu;


# instance fields
.field public final a:Lfju;

.field public final b:Ljeu;


# direct methods
.method public constructor <init>(Lhju;Ljeu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lixu;->a:Lfju;

    iput-object p2, p0, Lixu;->b:Ljeu;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcxu;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcxu;

    iget v1, v0, Lcxu;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcxu;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcxu;

    invoke-direct {v0, p0, p2}, Lcxu;-><init>(Lixu;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcxu;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcxu;->n:I

    iget-object v3, p0, Lixu;->b:Ljeu;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcxu;->k:Ljeu;

    iget-object v0, v0, Lcxu;->j:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_4

    :catch_0
    move-exception p2

    goto :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lxxx;->b:Lrxx;

    iget-object p2, p0, Lixu;->a:Lfju;

    check-cast p2, Lhju;

    iget-object p2, p2, Lhju;->e:Ld7u;

    iget-object p2, p2, Ld7u;->C:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lprg;

    iput-object p1, v0, Lcxu;->j:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    iput-object v3, v0, Lcxu;->k:Ljeu;

    iput v4, v0, Lcxu;->n:I

    check-cast p2, Lurg;

    invoke-virtual {p2, p1, v0}, Lurg;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lbn8;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    move-object p1, v3

    :goto_1
    :try_start_2
    check-cast p2, Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;

    sget-object v1, Lxxx;->b:Lrxx;
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_7

    :goto_2
    move-object v0, p1

    move-object p1, v3

    goto :goto_4

    :goto_3
    move-object v0, p1

    move-object p1, v3

    goto :goto_6

    :catchall_1
    move-exception p2

    goto :goto_2

    :catch_1
    move-exception p2

    goto :goto_3

    :goto_4
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    move-object p2, v1

    goto :goto_7

    :catch_2
    move-exception p0

    throw p0

    :goto_6
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_7
    invoke-static {p2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_4

    check-cast p2, Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".getClosingOffer("

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")} = "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lbrq;->b:Lex80;

    invoke-static {v3, p1, p0}, Ljeu;->d(Ljeu;Lcrq;Ljava/lang/String;)V

    return-object p2

    :cond_4
    instance-of p0, v1, Lm8u;

    if-eqz p0, :cond_5

    throw v1

    :cond_5
    const-string p0, "Unexpected error"

    const/16 p2, 0x4aba

    or-int/lit8 p2, p2, 0x38

    shl-int/lit8 p2, p2, 0xe

    const/16 p2, 0x3c7f

    const/16 p2, 0x8

    sget-object v0, Lbrq;->a:Lc3x;

    invoke-static {p1, v0, p0, v1, p2}, Ljeu;->f(Ljeu;Lcrq;Ljava/lang/String;Ljava/lang/Throwable;I)V

    new-instance p0, Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException;

    invoke-direct {p0, v1}, Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final b(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Ldxu;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ldxu;

    iget v1, v0, Ldxu;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldxu;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldxu;

    invoke-direct {v0, p0, p3}, Ldxu;-><init>(Lixu;Lbn8;)V

    :goto_0
    iget-object p3, v0, Ldxu;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ldxu;->o:I

    iget-object v3, p0, Lixu;->b:Ljeu;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Ldxu;->l:Ljeu;

    iget-object p2, v0, Ldxu;->k:Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration;

    iget-object v0, v0, Ldxu;->j:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    :try_start_0
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p3

    goto :goto_4

    :catch_0
    move-exception p3

    goto :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p3, Lxxx;->b:Lrxx;

    iget-object p3, p0, Lixu;->a:Lfju;

    check-cast p3, Lhju;

    iget-object p3, p3, Lhju;->e:Ld7u;

    iget-object p3, p3, Ld7u;->u:Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lzn7;

    iput-object p1, v0, Ldxu;->j:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    iput-object p2, v0, Ldxu;->k:Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration;

    iput-object v3, v0, Ldxu;->l:Ljeu;

    iput v4, v0, Ldxu;->o:I

    check-cast p3, Lcom/yandex/plus/pay/internal/feature/offers/a;

    invoke-virtual {p3, p1, p2, v0}, Lcom/yandex/plus/pay/internal/feature/offers/a;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration;Lbn8;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    move-object p1, v3

    :goto_1
    :try_start_2
    check-cast p3, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    sget-object v1, Lxxx;->b:Lrxx;
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_7

    :goto_2
    move-object v0, p1

    move-object p1, v3

    goto :goto_4

    :goto_3
    move-object v0, p1

    move-object p1, v3

    goto :goto_6

    :catchall_1
    move-exception p3

    goto :goto_2

    :catch_1
    move-exception p3

    goto :goto_3

    :goto_4
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, p3}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    move-object p3, v1

    goto :goto_7

    :catch_2
    move-exception p0

    throw p0

    :goto_6
    sget-object v1, Lxxx;->b:Lrxx;

    const v1, 0x6282e8a8

    or-int/lit16 v1, v1, 0x48db

    new-instance v1, Lsxx;

    invoke-direct {v1, p3}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_7
    invoke-static {p3}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_4

    check-cast p3, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".getCompositeOfferDetails("

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lbrq;->b:Lex80;

    invoke-static {v3, p1, p0}, Ljeu;->d(Ljeu;Lcrq;Ljava/lang/String;)V

    return-object p3

    :cond_4
    instance-of p0, v1, Lm8u;

    if-eqz p0, :cond_5

    throw v1

    :cond_5
    const-string p0, "Unexpected error"

    const/16 p2, 0x8

    sget-object p3, Lbrq;->a:Lc3x;

    invoke-static {p1, p3, p0, v1, p2}, Ljeu;->f(Ljeu;Lcrq;Ljava/lang/String;Ljava/lang/Throwable;I)V

    new-instance p0, Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException;

    invoke-direct {p0, v1}, Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final c(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffersReason;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lexu;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lexu;

    iget v1, v0, Lexu;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lexu;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lexu;

    invoke-direct {v0, p0, p3}, Lexu;-><init>(Lixu;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lexu;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lexu;->n:I

    iget-object v3, p0, Lixu;->b:Ljeu;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lexu;->k:Ljeu;

    iget-object p2, v0, Lexu;->j:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    :try_start_0
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p3

    goto :goto_6

    :catch_0
    move-exception p3

    goto :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p3, Lxxx;->b:Lrxx;

    iget-object p3, p0, Lixu;->a:Lfju;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    check-cast p3, Lhju;

    iget-object p3, p3, Lhju;->e:Ld7u;

    iget-object p3, p3, Ld7u;->D:Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfsg;
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iput-object p1, v0, Lexu;->j:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    iput-object v3, v0, Lexu;->k:Ljeu;

    iput v4, v0, Lexu;->n:I
    :try_end_3
    .catch Lsm30; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    check-cast p3, Lksg;

    invoke-virtual {p3, p1, p2, v0}, Lksg;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffersReason;Lbn8;)Ljava/lang/Object;

    move-result-object p3
    :try_end_4
    .catch Lsm30; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p2, p1

    move-object p1, v3

    :goto_1
    :try_start_5
    check-cast p3, Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers;

    sget-object v0, Lxxx;->b:Lrxx;
    :try_end_5
    .catch Lsm30; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_9

    :catchall_1
    move-exception p2

    :goto_2
    move-object p3, p2

    goto :goto_4

    :catch_1
    move-exception p2

    :goto_3
    move-object p3, p2

    goto :goto_5

    :goto_4
    move-object p2, p1

    move-object p1, v3

    goto :goto_6

    :goto_5
    move-object p2, p1

    move-object p1, v3

    goto :goto_8

    :catchall_2
    move-exception p3

    goto :goto_4

    :catch_2
    move-exception p3

    goto :goto_5

    :catchall_3
    move-exception p2

    goto :goto_2

    :catch_3
    move-exception p2

    goto :goto_3

    :goto_6
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p3}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    move-object p3, v0

    goto :goto_9

    :catch_4
    move-exception p0

    throw p0

    :goto_8
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p3}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_7

    :goto_9
    invoke-static {p3}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_4

    check-cast p3, Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".getCounterOffers("

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    nop

    const/16 p0, 0x34f0

    shr-int/lit8 p0, p0, 0x6b

    const-string p0, ", "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")} = "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lbrq;->b:Lex80;

    invoke-static {v3, p1, p0}, Ljeu;->d(Ljeu;Lcrq;Ljava/lang/String;)V

    return-object p3

    :cond_4
    instance-of p0, v0, Lm8u;

    if-eqz p0, :cond_5

    throw v0

    :cond_5
    const-string p0, "Unexpected error"

    const/16 p2, 0x8

    sget-object p3, Lbrq;->a:Lc3x;

    invoke-static {p1, p3, p0, v0, p2}, Ljeu;->f(Ljeu;Lcrq;Ljava/lang/String;Ljava/lang/Throwable;I)V

    new-instance p0, Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException;

    invoke-direct {p0, v0}, Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final d(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lfxu;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfxu;

    iget v1, v0, Lfxu;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfxu;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfxu;

    invoke-direct {v0, p0, p2}, Lfxu;-><init>(Lixu;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lfxu;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfxu;->n:I

    iget-object v3, p0, Lixu;->b:Ljeu;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lfxu;->k:Ljeu;

    iget-object v0, v0, Lfxu;->j:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lxxx;->b:Lrxx;

    iget-object p2, p0, Lixu;->a:Lfju;

    check-cast p2, Lhju;

    invoke-virtual {p2}, Lhju;->a()Lpwg;

    move-result-object p2

    iput-object p1, v0, Lfxu;->j:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    iput-object v3, v0, Lfxu;->k:Ljeu;

    iput v4, v0, Lfxu;->n:I

    invoke-interface {p2, p1, v0}, Lpwg;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lbn8;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    move-object p1, v3

    :goto_1
    :try_start_2
    check-cast p2, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;

    sget-object v1, Lxxx;->b:Lrxx;
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :catchall_1
    move-exception p2

    move-object v0, p1

    move-object p1, v3

    goto :goto_2

    :catch_1
    move-exception p2

    move-object v0, p1

    move-object p1, v3

    goto :goto_4

    :goto_2
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    move-object p2, v1

    goto :goto_5

    :catch_2
    move-exception p0

    throw p0

    :goto_4
    sget-object v1, Lxxx;->b:Lrxx;

    const/4 v1, 0x2

    mul-int/lit8 v1, v1, 0xc

    const/4 v1, 0x6

    new-instance v1, Lsxx;

    invoke-direct {v1, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_5
    invoke-static {p2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_4

    check-cast p2, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".getPresale("

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ") = "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lbrq;->b:Lex80;

    invoke-static {v3, p1, p0}, Ljeu;->d(Ljeu;Lcrq;Ljava/lang/String;)V

    return-object p2

    :cond_4
    instance-of p0, v1, Lm8u;

    if-eqz p0, :cond_5

    throw v1

    :cond_5
    const-string p0, "Unexpected error"

    const/16 p2, 0x8

    sget-object v0, Lbrq;->a:Lc3x;

    invoke-static {p1, v0, p0, v1, p2}, Ljeu;->f(Ljeu;Lcrq;Ljava/lang/String;Ljava/lang/Throwable;I)V

    new-instance p0, Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException;

    invoke-direct {p0, v1}, Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final e(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lgxu;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgxu;

    iget v1, v0, Lgxu;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgxu;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgxu;

    invoke-direct {v0, p0, p2}, Lgxu;-><init>(Lixu;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lgxu;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgxu;->m:I

    iget-object v3, p0, Lixu;->b:Ljeu;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lgxu;->j:Ljeu;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_6

    :catch_0
    move-exception p2

    goto :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lxxx;->b:Lrxx;

    iget-object p2, p0, Lixu;->a:Lfju;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    check-cast p2, Lhju;

    iget-object p2, p2, Lhju;->e:Ld7u;

    iget-object p2, p2, Ld7u;->y:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lix30;
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iput-object v3, v0, Lgxu;->j:Ljeu;

    iput v4, v0, Lgxu;->m:I
    :try_end_3
    .catch Lsm30; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object p2, p2, Lix30;->a:Lndm;

    invoke-virtual {p2, p1, v0}, Lndm;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p2
    :try_end_4
    .catch Lsm30; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, v3

    :goto_1
    :try_start_5
    check-cast p2, Lcom/yandex/plus/pay/internal/model/PlusPayTopupScreenConfiguration;

    sget-object v0, Lxxx;->b:Lrxx;
    :try_end_5
    .catch Lsm30; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_9

    :catchall_1
    move-exception p1

    :goto_2
    move-object p2, p1

    goto :goto_4

    :catch_1
    move-exception p1

    :goto_3
    move-object p2, p1

    goto :goto_5

    :goto_4
    move-object p1, v3

    goto :goto_6

    :goto_5
    move-object p1, v3

    goto :goto_8

    :catchall_2
    move-exception p2

    goto :goto_4

    :catch_2
    move-exception p2

    goto :goto_5

    :catchall_3
    move-exception p1

    goto :goto_2

    :catch_3
    move-exception p1

    goto :goto_3

    :goto_6
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    move-object p2, v0

    goto :goto_9

    :catch_4
    move-exception p0

    throw p0

    :goto_8
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_7

    :goto_9
    invoke-static {p2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_4

    check-cast p2, Lcom/yandex/plus/pay/internal/model/PlusPayTopupScreenConfiguration;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5f93

    const-string p0, ".getTopupScreenConfiguration()="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lbrq;->b:Lex80;

    invoke-static {v3, p1, p0}, Ljeu;->d(Ljeu;Lcrq;Ljava/lang/String;)V

    return-object p2

    :cond_4
    instance-of p0, v0, Lm8u;

    if-eqz p0, :cond_5

    throw v0

    :cond_5
    const-string p0, "Unexpected error"

    const/16 p2, 0x8

    sget-object v1, Lbrq;->a:Lc3x;

    invoke-static {p1, v1, p0, v0, p2}, Ljeu;->f(Ljeu;Lcrq;Ljava/lang/String;Ljava/lang/Throwable;I)V

    new-instance p0, Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException;

    invoke-direct {p0, v0}, Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final f(Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenParams;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lhxu;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhxu;

    iget v1, v0, Lhxu;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhxu;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhxu;

    invoke-direct {v0, p0, p2}, Lhxu;-><init>(Lixu;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lhxu;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lhxu;->n:I

    iget-object v3, p0, Lixu;->b:Ljeu;

    const/16 v4, 0x1b8

    shr-int/lit8 v4, v4, 0x7c

    rsub-int v4, v4, 0x910

    shr-int/lit8 v4, v4, 0x7c

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lhxu;->k:Ljeu;

    iget-object v0, v0, Lhxu;->j:Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenParams;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_4

    :catch_0
    move-exception p2

    goto :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lxxx;->b:Lrxx;

    iget-object p2, p0, Lixu;->a:Lfju;

    check-cast p2, Lhju;

    iget-object p2, p2, Lhju;->e:Ld7u;

    iget-object p2, p2, Ld7u;->z:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpn70;

    iput-object p1, v0, Lhxu;->j:Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenParams;

    iput-object v3, v0, Lhxu;->k:Ljeu;

    iput v4, v0, Lhxu;->n:I

    iget-object p2, p2, Lpn70;->a:Lqn70;

    check-cast p2, Lyvx;

    invoke-virtual {p2, p1, v0}, Lyvx;->a(Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenParams;Lbn8;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    move-object p1, v3

    :goto_1
    :try_start_2
    check-cast p2, Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenConfiguration;

    sget-object v1, Lxxx;->b:Lrxx;
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_7

    :goto_2
    move-object v0, p1

    move-object p1, v3

    goto :goto_4

    :goto_3
    move-object v0, p1

    move-object p1, v3

    goto :goto_6

    :catchall_1
    move-exception p2

    goto :goto_2

    :catch_1
    move-exception p2

    goto :goto_3

    :goto_4
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    move-object p2, v1

    goto :goto_7

    :catch_2
    move-exception p0

    throw p0

    :goto_6
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_7
    invoke-static {p2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_4

    check-cast p2, Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenConfiguration;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".getWebSuccessScreenConfiguration("

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lbrq;->b:Lex80;

    invoke-static {v3, p1, p0}, Ljeu;->d(Ljeu;Lcrq;Ljava/lang/String;)V

    return-object p2

    :cond_4
    instance-of p0, v1, Lm8u;

    if-eqz p0, :cond_5

    throw v1

    :cond_5
    const-string p0, "Unexpected error"

    const/16 p2, 0x8

    sget-object v0, Lbrq;->a:Lc3x;

    invoke-static {p1, v0, p0, v1, p2}, Ljeu;->f(Ljeu;Lcrq;Ljava/lang/String;Ljava/lang/Throwable;I)V

    new-instance p0, Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException;

    invoke-direct {p0, v1}, Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method
