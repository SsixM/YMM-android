.class public final Li5u;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbc6;

.field public final b:Ljeu;


# direct methods
.method public constructor <init>(Lbc6;Ljeu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5u;->a:Lbc6;

    iput-object p2, p0, Li5u;->b:Ljeu;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lh5u;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh5u;

    iget v1, v0, Lh5u;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh5u;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh5u;

    invoke-direct {v0, p0, p2}, Lh5u;-><init>(Li5u;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lh5u;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lh5u;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lh5u;->j:Ljeu;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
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

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Li5u;->b:Ljeu;

    :try_start_1
    sget-object v2, Lxxx;->b:Lrxx;

    iget-object p0, p0, Li5u;->a:Lbc6;

    iput-object p2, v0, Lh5u;->j:Ljeu;

    iput v3, v0, Lh5u;->m:I

    invoke-virtual {p0, p1, v0}, Lbc6;->a(Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams;Lbn8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, p2

    move-object p2, p0

    move-object p0, v4

    :goto_1
    :try_start_2
    check-cast p2, Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsResult;

    sget-object p1, Lxxx;->b:Lrxx;
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_1
    move-exception p1

    move-object p0, p2

    goto :goto_2

    :catch_1
    move-exception p1

    move-object p0, p2

    goto :goto_3

    :goto_2
    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_2
    move-exception p0

    throw p0

    :goto_3
    sget-object p2, Lxxx;->b:Lrxx;

    const/16 p2, 0x122e

    add-int/lit8 p2, p2, 0xe

    new-instance p2, Lsxx;

    invoke-direct {p2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {p2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_4

    return-object p2

    :cond_4
    instance-of p2, p1, Lm8u;

    if-eqz p2, :cond_5

    throw p1

    :cond_5
    const-string p2, "Unexpected error"

    const/16 v0, 0x8

    sget-object v1, Lbrq;->a:Lc3x;

    invoke-static {p0, v1, p2, p1, v0}, Ljeu;->f(Ljeu;Lcrq;Ljava/lang/String;Ljava/lang/Throwable;I)V

    new-instance p0, Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException;

    invoke-direct {p0, p1}, Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method
