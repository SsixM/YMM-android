.class public final Lnfh;
.super Ljava/lang/Object;


# instance fields
.field public final a:La71;

.field public final b:Ld4l;

.field public final c:Lnjk;


# direct methods
.method public constructor <init>(La71;Ld4l;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnfh;->a:La71;

    iput-object p2, p0, Lnfh;->b:Ld4l;

    const/16 p1, 0x70c7

    new-instance p1, Lhak;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lnjk;

    invoke-direct {p2, p1}, Lnjk;-><init>(Lhak;)V

    iput-object p2, p0, Lnfh;->c:Lnjk;

    return-void
.end method


# virtual methods
.method public final a(Lbzl;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Llfh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llfh;

    iget v1, v0, Llfh;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llfh;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Llfh;

    invoke-direct {v0, p0, p2}, Llfh;-><init>(Lnfh;Lbn8;)V

    :goto_0
    iget-object p2, v0, Llfh;->j:Ljava/lang/Object;

    const/16 v1, 0x7897

    not-int v1, v1

    not-int v1, v1

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Llfh;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p2, Lnpt;->a:Lnpt;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "changeMailingAdsAgreementStatus() status="

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lgsu;->f(Ljava/lang/String;)V

    :try_start_1
    sget-object p2, Lxxx;->b:Lrxx;

    iget-object p2, p0, Lnfh;->a:La71;

    new-instance v2, Lwn5;

    iget-object p0, p0, Lnfh;->c:Lnjk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lnjk;->n(Lbzl;)Lsi50;

    move-result-object p0

    invoke-direct {v2, p0}, Lwn5;-><init>(Lsi50;)V

    iput v3, v0, Llfh;->l:I

    invoke-static {p2, v2, v0}, Lr6m;->r(La71;Lu6o;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lk71;

    invoke-static {p2}, Lp89;->D(Lk71;)V

    sget-object p0, Lxxx;->b:Lrxx;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_2
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_1
    move-exception p0

    throw p0

    :goto_3
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {p2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object p1, Lnpt;->a:Lnpt;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "changeMailingAdsAgreementStatus() error="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lgsu;->f(Ljava/lang/String;)V

    :cond_4
    instance-of p0, p2, Lsxx;

    if-nez p0, :cond_6

    check-cast p2, Lk71;

    iget-object p0, p2, Lk71;->c:Lbyp;

    check-cast p0, Lvn5;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lvn5;->a:Lun5;

    iget-object v4, p0, Lun5;->a:Lkx4;

    :cond_5
    sget-object p0, Lnpt;->a:Lnpt;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "changeMailingAdsAgreementStatus() success with result="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lgsu;->f(Ljava/lang/String;)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lmfh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmfh;

    iget v1, v0, Lmfh;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmfh;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmfh;

    invoke-direct {v0, p0, p1}, Lmfh;-><init>(Lnfh;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lmfh;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmfh;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lnfh;->b:Ld4l;

    invoke-interface {p1}, Ld4l;->c()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lnpt;->a:Lnpt;

    const-string v2, "getMailingAdsAgreement() language="

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lgsu;->f(Ljava/lang/String;)V

    new-instance v2, Lozl;

    invoke-direct {v2, p1}, Lozl;-><init>(Ljava/lang/String;)V

    iput v3, v0, Lmfh;->l:I

    iget-object p1, p0, Lnfh;->a:La71;

    invoke-static {p1, v2, v0}, Lr6m;->t(La71;Lwiw;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lk71;

    invoke-static {p1}, Lp89;->D(Lk71;)V

    sget-object v0, Lnpt;->a:Lnpt;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x657d

    or-int/lit16 v1, v1, 0x7826

    const-string v1, "getMailingAdsAgreement() response="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgsu;->f(Ljava/lang/String;)V

    iget-object p1, p1, Lk71;->c:Lbyp;

    check-cast p1, Ljzl;

    if-eqz p1, :cond_e

    iget-object p0, p0, Lnfh;->c:Lnjk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ljzl;->a:Lnzl;

    iget-object p0, p0, Lnzl;->a:Lizl;

    if-eqz p0, :cond_d

    new-instance p1, Lcom/yandex/plus/pay/repository/api/model/mailingads/MailingAdsAgreement;

    iget-object v0, p0, Lizl;->c:Lmzl;

    iget-object v1, v0, Lmzl;->a:Ljava/lang/String;

    iget-object v0, v0, Lmzl;->b:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :cond_4
    :goto_2
    if-ge v6, v5, :cond_6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Llzl;

    if-eqz v7, :cond_5

    iget-object v7, v7, Llzl;->b:Lkzl;

    if-eqz v7, :cond_5

    new-instance v8, Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo$Item$Link;

    iget-object v9, v7, Lkzl;->a:Ljava/lang/String;

    iget-object v10, v7, Lkzl;->b:Ljava/lang/String;

    iget-object v7, v7, Lkzl;->c:Ljava/lang/String;

    invoke-direct {v8, v9, v10, v7}, Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo$Item$Link;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    move-object v8, v4

    :goto_3
    if-eqz v8, :cond_4

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v0, Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo;

    invoke-direct {v0, v1, v2}, Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v1, p0, Lizl;->a:Lsi50;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_9

    if-eq v1, v3, :cond_8

    if-ne v1, v2, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_8
    :goto_4
    sget-object v1, Lbzl;->b:Lbzl;

    goto :goto_5

    :cond_9
    sget-object v1, Lbzl;->a:Lbzl;

    :goto_5
    iget-object p0, p0, Lizl;->b:Lri50;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_c

    if-eq p0, v3, :cond_b

    if-ne p0, v2, :cond_a

    goto :goto_6

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_b
    sget-object p0, Lczl;->b:Lczl;

    goto :goto_7

    :cond_c
    :goto_6
    sget-object p0, Lczl;->a:Lczl;

    :goto_7
    invoke-direct {p1, v0, v1, p0}, Lcom/yandex/plus/pay/repository/api/model/mailingads/MailingAdsAgreement;-><init>(Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo;Lbzl;Lczl;)V

    return-object p1

    :cond_d
    return-object v4

    :cond_e
    new-instance p0, Lvfh;

    const-string p1, "getMailingAdsAgreement() response data is null"

    invoke-direct {p0, p1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method
