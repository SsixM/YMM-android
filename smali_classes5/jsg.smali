.class public final Ljsg;
.super Ljava/lang/Object;

# interfaces
.implements Lesg;


# instance fields
.field public final a:Lxbu;

.field public final b:Lz6l;


# direct methods
.method public constructor <init>(Lxbu;Lz6l;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljsg;->a:Lxbu;

    iput-object p2, p0, Ljsg;->b:Lz6l;

    return-void
.end method


# virtual methods
.method public final a(Louu;Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffersReason;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lgsg;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lgsg;

    iget v1, v0, Lgsg;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgsg;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgsg;

    invoke-direct {v0, p0, p3}, Lgsg;-><init>(Ljsg;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lgsg;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgsg;->l:I

    const/16 v3, 0x1496

    and-int/lit8 v3, v3, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Louu;->b()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    move-result-object p1

    :try_start_1
    sget-object p3, Lxxx;->b:Lrxx;

    iget-object p3, p0, Ljsg;->a:Lxbu;

    invoke-virtual {p3}, Lxbu;->h()Lbxu;

    move-result-object p3

    iget-object p1, p1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    iput v3, v0, Lgsg;->l:I

    check-cast p3, Lixu;

    invoke-virtual {p3, p1, p2, v0}, Lixu;->c(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffersReason;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object p1, p3

    check-cast p1, Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers;

    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers;->getOffers()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    move-object p3, v4

    :goto_2
    sget-object p1, Lxxx;->b:Lrxx;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :goto_3
    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p3, Lsxx;

    invoke-direct {p3, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_5

    :catch_1
    move-exception p0

    throw p0

    :goto_4
    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p3, Lsxx;

    invoke-direct {p3, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {p3}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_5

    move-object v4, p3

    goto :goto_6

    :cond_5
    sget-object p2, Lc6l;->f:Lc6l;

    iget-object p0, p0, Ljsg;->b:Lz6l;

    invoke-interface {p0, p2}, Lz6l;->b(Lc6l;)Z

    move-result p3

    if-eqz p3, :cond_6

    const-string p3, "Failed to get counter offers"

    const-string v0, "GetCounterOffersInteractorImpl"

    invoke-interface {p0, p2, v0, p3, p1}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_6
    return-object v4
.end method
