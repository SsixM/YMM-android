.class public final Lxb50;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljp10;

.field public final b:Lhgh;

.field public final c:Ljeu;


# direct methods
.method public constructor <init>(Llp10;Lhgh;Ljeu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxb50;->a:Ljp10;

    iput-object p2, p0, Lxb50;->b:Lhgh;

    iput-object p3, p0, Lxb50;->c:Ljeu;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lwb50;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwb50;

    iget v1, v0, Lwb50;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwb50;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwb50;

    invoke-direct {v0, p0, p1}, Lwb50;-><init>(Lxb50;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lwb50;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lwb50;->m:I

    const/4 v3, 0x0

    rsub-int/lit8 v3, v3, 0x37

    ushr-int/lit8 v3, v3, 0x9

    const/16 v3, 0x6f8a

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lwb50;->j:Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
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

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lxb50;->a:Ljp10;

    invoke-interface {p1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcd;

    invoke-interface {p1}, Lcd;->getId()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    :try_start_1
    sget-object v2, Lxxx;->b:Lrxx;

    iget-object v2, p0, Lxb50;->b:Lhgh;

    iput-object p1, v0, Lwb50;->j:Ljava/lang/String;

    iput v4, v0, Lwb50;->m:I

    invoke-virtual {v2, p1, v0}, Lhgh;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_1
    :try_start_2
    sget-object v1, Lxxx;->b:Lrxx;
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    goto :goto_4

    :goto_2
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    move-object p1, v1

    goto :goto_5

    :catch_2
    move-exception p0

    throw p0

    :goto_4
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_5
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_4

    check-cast p1, Lka50;

    new-instance p0, Lcom/yandex/plus/pay/internal/model/PlusPayUserAvatarInfo;

    iget-object p1, p1, Lka50;->a:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lcom/yandex/plus/pay/internal/model/PlusPayUserAvatarInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_4
    sget-object p1, Lpqq;->d:Lpqq;

    const/16 v0, 0xa

    iget-object p0, p0, Lxb50;->c:Ljeu;

    invoke-static {p0, p1, v3, v1, v0}, Ljeu;->f(Ljeu;Lcrq;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-static {v1}, Lyq9;->K(Ljava/lang/Throwable;)Lm8u;

    move-result-object p0

    throw p0

    :cond_5
    new-instance p0, Lm8u;

    const-string p1, "User must be authorized to get user info"

    invoke-direct {p0, p1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method
