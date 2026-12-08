.class public final Lvvx;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcq2;

.field public final b:Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;

.field public final c:Ljv8;

.field public final d:Ljeu;

.field public final e:Lan20;

.field public final f:Llp10;

.field public final g:Llp10;


# direct methods
.method public constructor <init>(Lcq2;Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;Ljv8;Ljeu;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvvx;->a:Lcq2;

    iput-object p2, p0, Lvvx;->b:Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;

    iput-object p3, p0, Lvvx;->c:Ljv8;

    iput-object p4, p0, Lvvx;->d:Ljeu;

    nop

    const p1, 0x61bb7ac8

    and-int/lit8 p1, p1, 0x4e

    mul-int/lit8 p1, p1, 0x67

    add-int/lit8 p1, p1, 0x2

    const/16 p1, 0x6899

    new-instance p1, Ltvx;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ltvx;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lvvx;->e:Lan20;

    const/4 p1, 0x0

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lvvx;->f:Llp10;

    iput-object p1, p0, Lvvx;->g:Llp10;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Luvx;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Luvx;

    iget v1, v0, Luvx;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luvx;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Luvx;

    invoke-direct {v0, p0, p1}, Luvx;-><init>(Lvvx;Lbn8;)V

    :goto_0
    iget-object p1, v0, Luvx;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Luvx;->l:I

    iget-object v3, p0, Lvvx;->f:Llp10;

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lvvx;->d:Ljeu;

    const-string v7, "RestUserStatusRepository"

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v5, v0, Luvx;->l:I

    iget-object p1, p0, Lvvx;->a:Lcq2;

    invoke-virtual {p1, v0}, Lcq2;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    instance-of p1, p1, Lbd;

    if-nez p1, :cond_7

    sget-object p1, Lc6l;->c:Lc6l;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Starting user status update"

    invoke-virtual {v6, p1, v7, v2}, Ljeu;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    sget-object p1, Lxxx;->b:Lrxx;

    iget-object p1, p0, Lvvx;->c:Ljv8;

    new-instance v2, Lxux;

    invoke-direct {v2, p0, v8, v5}, Lxux;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v4, v0, Luvx;->l:I

    invoke-static {p1, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object v0, Lxxx;->b:Lrxx;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_7

    :goto_4
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    move-object p1, v0

    goto :goto_7

    :catch_1
    move-exception p0

    throw p0

    :goto_6
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_7
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_6

    check-cast p1, Lrux;

    iget-object p0, p0, Lvvx;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgou;

    invoke-virtual {p1}, Lrux;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzd50;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lgou;->a(Lzd50;)Lcom/yandex/plus/pay/api/model/PlusPayUserStatus;

    move-result-object p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v8, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lc6l;->d:Lc6l;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "User status updated successfully"

    invoke-virtual {v6, p1, v7, v0}, Ljeu;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_6
    sget-object p0, Lc6l;->f:Lc6l;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Failed to update user status: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lkw6;->s(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p0, v7, p1, v0}, Ljeu;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    sget-object p0, Lc6l;->e:Lc6l;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "update() skipped - user is not authorized"

    invoke-virtual {v6, p0, v7, p1}, Ljeu;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Llp10;->l(Ljava/lang/Object;)V

    const p0, 0x2dc3bbe5

    or-int/lit8 p0, p0, 0x72

    add-int/lit8 p0, p0, 0x52

    new-instance p0, Lcom/yandex/plus/pay/api/exception/PlusPayUnauthorizedException;

    new-instance p1, Lfyx;

    const/16 v0, 0x191

    const-string v1, "User must be authorized"

    invoke-direct {p1, v0, v1}, Lfyx;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yandex/plus/pay/api/exception/PlusPayNetworkException;-><init>(La7a0;)V

    throw p0
.end method
