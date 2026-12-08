.class public final Ltrg;
.super Ljava/lang/Object;

# interfaces
.implements Lorg;


# instance fields
.field public final a:Lxbu;

.field public final b:Lz6l;


# direct methods
.method public constructor <init>(Lxbu;Lz6l;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltrg;->a:Lxbu;

    iput-object p2, p0, Ltrg;->b:Lz6l;

    return-void
.end method


# virtual methods
.method public final a(Louu;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lqrg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqrg;

    iget v1, v0, Lqrg;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqrg;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqrg;

    invoke-direct {v0, p0, p2}, Lqrg;-><init>(Ltrg;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lqrg;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lqrg;->l:I

    const/high16 v3, 0x72450000

    xor-int/lit8 v3, v3, 0x5a

    move v3, v3

    mul-int/lit8 v3, v3, 0x4e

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
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Louu;->b()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    move-result-object p1

    :try_start_1
    sget-object p2, Lxxx;->b:Lrxx;

    iget-object p2, p0, Ltrg;->a:Lxbu;

    invoke-virtual {p2}, Lxbu;->h()Lbxu;

    move-result-object p2

    iget-object p1, p1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    iput v3, v0, Lqrg;->l:I

    check-cast p2, Lixu;

    invoke-virtual {p2, p1, v0}, Lixu;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lxxx;->b:Lrxx;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_2
    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_1
    move-exception p0

    throw p0

    :goto_3
    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {p2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_4

    move-object v4, p2

    goto :goto_5

    :cond_4
    sget-object p2, Lc6l;->f:Lc6l;

    iget-object p0, p0, Ltrg;->b:Lz6l;

    invoke-interface {p0, p2}, Lz6l;->b(Lc6l;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Failed to get closing offer"

    const-string v1, "GetClosingOfferInteractorImpl"

    invoke-interface {p0, p2, v1, v0, p1}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_5
    return-object v4
.end method
