.class public final Lhzl;
.super Ljava/lang/Object;

# interfaces
.implements Ldzl;


# instance fields
.field public final a:Lnfh;

.field public final b:Ljeu;

.field public final c:Lan20;

.field public final d:Lan20;


# direct methods
.method public constructor <init>(Lnfh;Ljeu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhzl;->a:Lnfh;

    iput-object p2, p0, Lhzl;->b:Ljeu;

    new-instance p1, Lhul;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lhul;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lhzl;->c:Lan20;

    const/16 p1, 0x4bc4

    const p1, 0x3231ff8

    new-instance p1, Lkil;

    const/4 p2, 0x6

    invoke-direct {p1, p2, p0}, Lkil;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lhzl;->d:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lezl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lezl;

    iget v1, v0, Lezl;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lezl;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lezl;

    invoke-direct {v0, p0, p2}, Lezl;-><init>(Lhzl;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lezl;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lezl;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    const/16 p2, 0x179a

    add-int/lit8 p2, p2, 0x2e

    sget-object p2, Lbrq;->b:Lex80;

    const-string v2, "Start change mailing ads agreement status"

    iget-object v4, p0, Lhzl;->b:Ljeu;

    invoke-static {v4, p2, v2}, Ljeu;->d(Ljeu;Lcrq;Ljava/lang/String;)V

    iget-object p2, p0, Lhzl;->d:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lleu;

    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;->isAgreementsChecked()Z

    move-result v2

    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;->getTextLogic()Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$TextLogic;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_3

    sget-object p2, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$TextLogic;->DIRECT:Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$TextLogic;

    if-ne p1, p2, :cond_3

    sget-object p1, Lbzl;->a:Lbzl;

    goto :goto_1

    :cond_3
    if-nez v2, :cond_4

    sget-object p2, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$TextLogic;->INVERTED:Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$TextLogic;

    if-ne p1, p2, :cond_4

    sget-object p1, Lbzl;->a:Lbzl;

    goto :goto_1

    :cond_4
    sget-object p1, Lbzl;->b:Lbzl;

    :goto_1
    iput v3, v0, Lezl;->l:I

    iget-object p0, p0, Lhzl;->a:Lnfh;

    invoke-virtual {p0, p1, v0}, Lnfh;->a(Lbzl;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lfzl;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfzl;

    iget v1, v0, Lfzl;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfzl;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfzl;

    invoke-direct {v0, p0, p1}, Lfzl;-><init>(Lhzl;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lfzl;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfzl;->n:I

    iget-object v3, p0, Lhzl;->b:Ljeu;

    sget-object v4, Lbrq;->b:Lex80;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lfzl;->k:Lleu;

    iget-object v0, v0, Lfzl;->j:Ljeu;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const-string p1, "Start loading mailing ads agreement"

    invoke-static {v3, v4, p1}, Ljeu;->d(Ljeu;Lcrq;Ljava/lang/String;)V

    :try_start_1
    sget-object p1, Lxxx;->b:Lrxx;

    iget-object p1, p0, Lhzl;->d:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lleu;

    iget-object p0, p0, Lhzl;->a:Lnfh;

    iput-object v3, v0, Lfzl;->j:Ljeu;

    iput-object p1, v0, Lfzl;->k:Lleu;

    iput v5, v0, Lfzl;->n:I

    invoke-virtual {p0, v0}, Lnfh;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v3

    :goto_1
    :try_start_2
    check-cast p1, Lcom/yandex/plus/pay/repository/api/model/mailingads/MailingAdsAgreement;

    invoke-virtual {p0, p1}, Lleu;->a(Lcom/yandex/plus/pay/repository/api/model/mailingads/MailingAdsAgreement;)Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;

    move-result-object p0

    sget-object p1, Lxxx;->b:Lrxx;
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :catchall_1
    move-exception p0

    move-object v0, v3

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v0, v3

    goto :goto_4

    :goto_2
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    move-object p0, p1

    goto :goto_5

    :catch_2
    move-exception p0

    throw p0

    :goto_4
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_5
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_4

    check-cast p0, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;

    nop

    const/high16 p1, 0x7c8e0000

    and-int/lit8 p1, p1, 0x26

    const/16 p1, 0x1e9e

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "getMailingAdsAgreement() result="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v4, p1}, Ljeu;->d(Ljeu;Lcrq;Ljava/lang/String;)V

    return-object p0

    :cond_4
    instance-of p0, p1, Lm8u;

    if-eqz p0, :cond_5

    throw p1

    :cond_5
    const-string p0, "Unexpected error"

    const/16 v1, 0x8

    sget-object v2, Lbrq;->a:Lc3x;

    invoke-static {v0, v2, p0, p1, v1}, Ljeu;->f(Ljeu;Lcrq;Ljava/lang/String;Ljava/lang/Throwable;I)V

    new-instance p0, Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException;

    invoke-direct {p0, p1}, Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method
