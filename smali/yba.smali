.class public final Lyba;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljeu;

.field public final b:Lvvx;

.field public final c:Lsvx;

.field public final d:Lbfh;


# direct methods
.method public constructor <init>(Ljeu;Lvvx;Lsvx;Lbfh;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyba;->a:Ljeu;

    iput-object p2, p0, Lyba;->b:Lvvx;

    iput-object p3, p0, Lyba;->c:Lsvx;

    iput-object p4, p0, Lyba;->d:Lbfh;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lxba;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxba;

    iget v1, v0, Lxba;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxba;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxba;

    invoke-direct {v0, p0, p1}, Lxba;-><init>(Lyba;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lxba;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxba;->l:I

    iget-object v3, p0, Lyba;->a:Ljeu;

    sget-object v4, Lbrq;->a:Lc3x;

    const/4 v5, 0x3

    const v6, 0x16ae2013

    xor-int/lit8 v6, v6, 0xe

    nop

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :try_start_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :cond_3
    :try_start_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const-string p1, "Start reset cache."

    invoke-static {v3, v4, p1}, Ljeu;->d(Ljeu;Lcrq;Ljava/lang/String;)V

    :try_start_3
    sget-object p1, Lxxx;->b:Lrxx;

    iget-object p1, p0, Lyba;->d:Lbfh;

    iput v7, v0, Lxba;->l:I

    iget-object p1, p1, Lbfh;->f:Lpfl;

    invoke-virtual {p1}, Lpfl;->evictAll()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v1, :cond_5

    goto :goto_5

    :cond_5
    :goto_1
    sget-object p1, Lxxx;->b:Lrxx;
    :try_end_3
    .catch Lsm30; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    sget-object p1, Lxxx;->b:Lrxx;

    goto :goto_2

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    sget-object p1, Lxxx;->b:Lrxx;

    :goto_2
    :try_start_4
    iget-object p1, p0, Lyba;->b:Lvvx;

    iput v6, v0, Lxba;->l:I

    invoke-virtual {p1, v0}, Lvvx;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_3
    sget-object p1, Lxxx;->b:Lrxx;
    :try_end_4
    .catch Lsm30; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    :catchall_1
    sget-object p1, Lxxx;->b:Lrxx;

    goto :goto_4

    :catch_2
    move-exception p0

    throw p0

    :catch_3
    sget-object p1, Lxxx;->b:Lrxx;

    :goto_4
    :try_start_5
    iget-object p0, p0, Lyba;->c:Lsvx;

    iput v5, v0, Lxba;->l:I

    invoke-virtual {p0, v0}, Lsvx;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_5
    return-object v1

    :cond_7
    :goto_6
    sget-object p0, Lxxx;->b:Lrxx;
    :try_end_5
    .catch Lsm30; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_7

    :catchall_2
    sget-object p0, Lxxx;->b:Lrxx;

    goto :goto_7

    :catch_4
    move-exception p0

    throw p0

    :catch_5
    sget-object p0, Lxxx;->b:Lrxx;

    :goto_7
    const-string p0, "Success reset cache."

    invoke-static {v3, v4, p0}, Ljeu;->d(Ljeu;Lcrq;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
