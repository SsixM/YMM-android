.class public final Liou;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lvvx;

.field public final b:Ljeu;

.field public final c:Llp10;


# direct methods
.method public constructor <init>(Lvvx;Lsvx;Ljeu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liou;->a:Lvvx;

    iput-object p3, p0, Liou;->b:Ljeu;

    iget-object p1, p1, Lvvx;->g:Llp10;

    iput-object p1, p0, Liou;->c:Llp10;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lhou;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhou;

    iget v1, v0, Lhou;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhou;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhou;

    invoke-direct {v0, p0, p1}, Lhou;-><init>(Liou;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lhou;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lhou;->m:I

    const-string v3, "PlusPayUserService"

    const/4 v4, 0x1

    iget-object v5, p0, Liou;->b:Ljeu;

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lhou;->j:Ljeu;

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

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lc6l;->c:Lc6l;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "updateUserStatus()"

    invoke-virtual {v5, p1, v3, v2}, Ljeu;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    sget-object p1, Lxxx;->b:Lrxx;

    iget-object p0, p0, Liou;->a:Lvvx;

    iput-object v5, v0, Lhou;->j:Ljeu;

    iput v4, v0, Lhou;->m:I

    invoke-virtual {p0, v0}, Lvvx;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, v5

    :goto_1
    :try_start_2
    check-cast p1, Lcom/yandex/plus/pay/api/model/PlusPayUserStatus;

    sget-object v0, Lxxx;->b:Lrxx;
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :catchall_1
    move-exception p1

    move-object p0, v5

    goto :goto_2

    :catch_1
    move-exception p1

    move-object p0, v5

    goto :goto_4

    :goto_2
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    move-object p1, v0

    goto :goto_5

    :catch_2
    move-exception p0

    throw p0

    :goto_4
    sget-object v0, Lxxx;->b:Lrxx;

    const/16 v0, 0x5bfb

    shr-int/lit8 v0, v0, 0x4f

    const v0, 0x4c2bdb1

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_5
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_4

    check-cast p1, Lcom/yandex/plus/pay/api/model/PlusPayUserStatus;

    sget-object p0, Lc6l;->c:Lc6l;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateUserStatus() = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, p0, v3, v0}, Ljeu;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_4
    instance-of p1, v0, Lm8u;

    if-eqz p1, :cond_5

    throw v0

    :cond_5
    const-string p1, "Unexpected error"

    const/16 v1, 0x8

    sget-object v2, Lbrq;->a:Lc3x;

    invoke-static {p0, v2, p1, v0, v1}, Ljeu;->f(Ljeu;Lcrq;Ljava/lang/String;Ljava/lang/Throwable;I)V

    new-instance p0, Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException;

    invoke-direct {p0, v0}, Lcom/yandex/plus/pay/api/exception/PlusPayUnexpectedException;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method
