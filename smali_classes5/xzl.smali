.class public final Lxzl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lxbu;

.field public final b:Lz6l;


# direct methods
.method public constructor <init>(Lxbu;Lz6l;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxzl;->a:Lxbu;

    iput-object p2, p0, Lxzl;->b:Lz6l;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lvzl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvzl;

    iget v1, v0, Lvzl;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvzl;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvzl;

    invoke-direct {v0, p0, p2}, Lvzl;-><init>(Lxzl;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lvzl;->j:Ljava/lang/Object;

    const/4 v1, 0x1

    and-int/lit8 v1, v1, 0x2a

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lvzl;->l:I

    const/4 v3, 0x1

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
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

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

    iget-object p2, p0, Lxzl;->a:Lxbu;

    iget-object p2, p2, Lxbu;->m:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lneu;

    iput v3, v0, Lvzl;->l:I

    invoke-virtual {p2, p1, v0}, Lneu;->a(Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;Lvzl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p2, Lxxx;->b:Lrxx;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :goto_2
    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    move-object p1, p2

    goto :goto_5

    :catch_1
    move-exception p0

    throw p0

    :goto_4
    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_5
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object p2, Lc6l;->f:Lc6l;

    iget-object p0, p0, Lxzl;->b:Lz6l;

    invoke-interface {p0, p2}, Lz6l;->b(Lc6l;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Failed to update mailing ads agreement status"

    const-string v1, "MailingAdsAgreementRepositoryImpl"

    invoke-interface {p0, p2, v1, v0, p1}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lwzl;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwzl;

    iget v1, v0, Lwzl;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwzl;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwzl;

    invoke-direct {v0, p0, p1}, Lwzl;-><init>(Lxzl;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lwzl;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lwzl;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lxxx;->b:Lrxx;

    iget-object p1, p0, Lxzl;->a:Lxbu;

    iget-object p1, p1, Lxbu;->m:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lneu;

    iput v3, v0, Lwzl;->l:I

    invoke-virtual {p1, v0}, Lneu;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object v0, Lxxx;->b:Lrxx;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :goto_2
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    move-object p1, v0

    goto :goto_5

    :catch_1
    move-exception p0

    throw p0

    :goto_4
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_5
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    or-int/lit8 v1, v1, 0x58

    add-int/lit8 v1, v1, 0x3b

    neg-int v1, v1

    sget-object v1, Lc6l;->f:Lc6l;

    iget-object p0, p0, Lxzl;->b:Lz6l;

    invoke-interface {p0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "Mailing ads agreement loading failed"

    const-string v3, "MailingAdsAgreementRepositoryImpl"

    invoke-interface {p0, v1, v3, v2, v0}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    instance-of p0, p1, Lsxx;

    if-eqz p0, :cond_5

    goto :goto_6

    :cond_5
    move-object v4, p1

    :goto_6
    return-object v4
.end method
