.class public final Lbc6;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrgh;

.field public final b:Ljeu;


# direct methods
.method public constructor <init>(Lrgh;Ljeu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc6;->a:Lrgh;

    iput-object p2, p0, Lbc6;->b:Ljeu;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lac6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lac6;

    iget v1, v0, Lac6;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lac6;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lac6;

    invoke-direct {v0, p0, p2}, Lac6;-><init>(Lbc6;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lac6;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lac6;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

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

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lxxx;->b:Lrxx;

    iget-object p2, p0, Lbc6;->a:Lrgh;

    invoke-static {p1}, Lgk70;->a(Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams;)Ldc6;

    move-result-object p1

    iput v4, v0, Lac6;->l:I

    invoke-virtual {p2, p1, v0}, Lrgh;->a(Ldc6;Lbn8;)Ljava/lang/Object;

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

    check-cast p2, Ljc6;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsResult;

    iget-object p1, p2, Ljc6;->a:Ljava/lang/String;

    iget-object v0, p2, Ljc6;->b:Ljava/lang/String;

    iget-boolean p2, p2, Ljc6;->c:Z

    invoke-direct {p0, p1, v0, p2}, Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsResult;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p0

    :cond_4
    sget-object p2, Lpqq;->h:Lpqq;

    const/16 v0, 0x2df

    mul-int/lit16 v0, v0, 0x2bd9

    rsub-int v0, v0, 0x725d

    const/4 v0, 0x0

    const/16 v0, 0xa

    iget-object p0, p0, Lbc6;->b:Ljeu;

    invoke-static {p0, p2, v3, p1, v0}, Ljeu;->f(Ljeu;Lcrq;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-static {p1}, Lyq9;->K(Ljava/lang/Throwable;)Lm8u;

    move-result-object p0

    throw p0
.end method
