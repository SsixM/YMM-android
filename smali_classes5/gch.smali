.class public final Lgch;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ltiu;

.field public final b:Lyru;

.field public final c:Lzm20;


# direct methods
.method public constructor <init>(Ltiu;Lyru;Lzm20;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgch;->a:Ltiu;

    iput-object p2, p0, Lgch;->b:Lyru;

    iput-object p3, p0, Lgch;->c:Lzm20;

    return-void
.end method

.method public static final a(Lgch;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lfch;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfch;

    iget v1, v0, Lfch;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfch;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfch;

    invoke-direct {v0, p0, p1}, Lfch;-><init>(Lgch;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lfch;->j:Ljava/lang/Object;

    const/4 v1, 0x5

    xor-int/lit16 v1, v1, 0x1a80

    or-int/lit8 v1, v1, 0x79

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfch;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lgch;->b:Lyru;

    instance-of v2, p1, Lxru;

    if-eqz v2, :cond_5

    iput v5, v0, Lfch;->l:I

    invoke-virtual {p0, v0}, Lgch;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_1

    :cond_4
    return-object p0

    :cond_5
    instance-of p1, p1, Lwru;

    if-eqz p1, :cond_7

    iput v4, v0, Lfch;->l:I

    invoke-virtual {p0, v0}, Lgch;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_1
    return-object v1

    :cond_6
    :goto_2
    check-cast p1, Lcch;

    iget-object p0, p1, Lcch;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcch;

    invoke-direct {p1, p0, v5}, Lcch;-><init>(Ljava/lang/String;Z)V

    return-object p1

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method


# virtual methods
.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lech;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lech;

    iget v1, v0, Lech;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lech;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lech;

    invoke-direct {v0, p0, p1}, Lech;-><init>(Lgch;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lech;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lech;->l:I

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
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lxxx;->b:Lrxx;

    sget-object p1, Lhsd;->b:Lgsd;

    sget-object p1, Losd;->e:Losd;

    const/4 v2, 0x3

    invoke-static {v2, p1}, Lzu9;->I(ILosd;)J

    move-result-wide v5

    new-instance p1, Le7g;

    const/16 v2, 0xc

    invoke-direct {p1, p0, v4, v2}, Le7g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v3, v0, Lech;->l:I

    invoke-static {v5, v6, p1, v0}, Lbsn;->x(JLkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lxxx;->b:Lrxx;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_2
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_1
    move-exception p0

    throw p0

    :goto_3
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_4

    check-cast p1, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$GoogleBillingConfig;

    iget-boolean p0, p1, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$GoogleBillingConfig;->b:Z

    iget-object p1, p1, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$GoogleBillingConfig;->a:Ljava/lang/String;

    new-instance v0, Lcch;

    invoke-direct {v0, p1, p0}, Lcch;-><init>(Ljava/lang/String;Z)V

    goto :goto_5

    :cond_4
    sget-object p1, Lnpt;->f:Lnpt;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lgsu;->a:Lan20;

    sget-object v0, Lmpt;->e:Lmpt;

    invoke-static {v0, p1, p0, v4}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcch;

    const p0, 0x361828f6

    ushr-int/lit8 p0, p0, 0x33

    add-int/lit8 p0, p0, 0x1c

    ushr-int/lit8 p0, p0, 0x66

    const p0, 0x427b65ef

    const-string p0, "UNDEFINED"

    invoke-direct {v0, p0, v3}, Lcch;-><init>(Ljava/lang/String;Z)V

    :goto_5
    return-object v0
.end method
