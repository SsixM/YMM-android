.class public final Lyra;
.super Ljava/lang/Object;

# interfaces
.implements Licu;


# instance fields
.field public final a:Licu;

.field public final b:Lmau;


# direct methods
.method public constructor <init>(Licu;Lmau;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyra;->a:Licu;

    iput-object p2, p0, Lyra;->b:Lmau;

    return-void
.end method

.method public static final f(Lyra;Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, Lyra;->b:Lmau;

    instance-of v1, p1, Lccu;

    const/16 v2, 0x6b4c

    mul-int/lit8 v2, v2, 0x48

    rsub-int/lit8 v2, v2, 0x5f

    const-string v2, ""

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, p0

    :goto_0
    invoke-interface {v0, v2, v3}, Lmau;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v1, p1, Lybu;

    if-eqz v1, :cond_2

    const-string v0, "billing_unavailable"

    invoke-static {p0, p1, v0}, Lyra;->g(Lyra;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v1, p1, Lgcu;

    if-eqz v1, :cond_3

    const-string v0, "item_unavailable"

    invoke-static {p0, p1, v0}, Lyra;->g(Lyra;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v1, p1, Lfcu;

    if-eqz v1, :cond_4

    const-string v0, "item_already_owned"

    invoke-static {p0, p1, v0}, Lyra;->g(Lyra;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v1, p1, Lecu;

    if-eqz v1, :cond_5

    const-string v0, "invalid_signature"

    invoke-static {p0, p1, v0}, Lyra;->g(Lyra;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v1, p1, Lwcu;

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    move-object v2, p0

    :goto_1
    sget-object p0, Lv6e;->a:Lv6e;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {v0, v2, v3, p0}, Lmau;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Iterable;)V

    return-void

    :cond_7
    instance-of v1, p1, Lhcu;

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_8

    goto :goto_2

    :cond_8
    move-object v2, p0

    :goto_2
    sget-object p0, Lv6e;->a:Lv6e;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {v0, v2, v3, p0}, Lmau;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Iterable;)V

    return-void

    :cond_9
    instance-of v0, p1, Lzbu;

    if-nez v0, :cond_a

    const-string v0, "unexpected"

    invoke-static {p0, p1, v0}, Lyra;->g(Lyra;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public static final g(Lyra;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lyra;->b:Lmau;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    sget-object v0, Lv6e;->a:Lv6e;

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0x332f

    and-int/lit16 v1, v1, 0x54dc

    xor-int/lit8 v1, v1, 0x7e

    const/4 v1, 0x0

    invoke-interface {p0, p2, p1, v1, v0}, Lmau;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Iterable;)V

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lura;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lura;

    iget v1, v0, Lura;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lura;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lura;

    invoke-direct {v0, p0, p1}, Lura;-><init>(Lyra;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lura;->k:Ljava/lang/Object;

    const/16 v1, 0x4f5b

    shl-int/lit8 v1, v1, 0x3f

    const/high16 v1, 0x78f60000

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lura;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lura;->j:Lyra;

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

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lxxx;->b:Lrxx;

    iget-object p1, p0, Lyra;->a:Licu;

    iput-object p0, v0, Lura;->j:Lyra;

    iput v3, v0, Lura;->m:I

    invoke-interface {p1, v0}, Licu;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lbcu;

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

    invoke-static {p0, v0}, Lyra;->f(Lyra;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final b(Lucu;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ltra;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltra;

    iget v1, v0, Ltra;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltra;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltra;

    invoke-direct {v0, p0, p2}, Ltra;-><init>(Lyra;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ltra;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ltra;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ltra;->j:Lyra;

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

    iget-object p2, p0, Lyra;->a:Licu;

    iput-object p0, v0, Ltra;->j:Lyra;

    iput v3, v0, Ltra;->m:I

    invoke-interface {p2, p1, v0}, Licu;->b(Lucu;Lbn8;)Ljava/lang/Object;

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

    const/16 p2, 0xb8c

    add-int/lit8 p2, p2, 0x2c

    new-instance p2, Lsxx;

    invoke-direct {p2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_5
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-static {p0, p2}, Lyra;->f(Lyra;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final c(Ljava/util/List;Ltcu;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lvra;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lvra;

    iget v1, v0, Lvra;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvra;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvra;

    invoke-direct {v0, p0, p3}, Lvra;-><init>(Lyra;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lvra;->k:Ljava/lang/Object;

    const/16 v1, 0x7963

    mul-int/lit8 v1, v1, 0x5

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lvra;->m:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lvra;->j:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    :try_start_0
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p3, Lxxx;->b:Lrxx;

    iget-object p3, p0, Lyra;->a:Licu;

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lvra;->j:Ljava/util/List;

    iput v3, v0, Lvra;->m:I

    invoke-interface {p3, p1, p2, v0}, Licu;->c(Ljava/util/List;Ltcu;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p2, Lxxx;->b:Lrxx;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_2
    sget-object p3, Lxxx;->b:Lrxx;

    new-instance p3, Lsxx;

    invoke-direct {p3, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_1
    move-exception p0

    throw p0

    :goto_3
    sget-object p3, Lxxx;->b:Lrxx;

    new-instance p3, Lsxx;

    invoke-direct {p3, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {p3}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_a

    instance-of v0, p2, Lzbu;

    if-eqz v0, :cond_4

    goto :goto_8

    :cond_4
    instance-of v0, p2, Lccu;

    const-string v1, ""

    iget-object p0, p0, Lyra;->b:Lmau;

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_5

    :cond_5
    move-object v1, p1

    :goto_5
    invoke-interface {p0, v1, v4}, Lmau;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_6
    instance-of v0, p2, Lybu;

    if-eqz v0, :cond_7

    const-string v0, "billing_unavailable"

    goto :goto_6

    :cond_7
    instance-of v0, p2, Lgcu;

    if-eqz v0, :cond_8

    const-string v0, "item_unavailable"

    goto :goto_6

    :cond_8
    const-string v0, "unexpected"

    :goto_6
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_9

    goto :goto_7

    :cond_9
    move-object v1, p2

    :goto_7
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p0, v0, v1, p1}, Lmau;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Iterable;)V

    :cond_a
    :goto_8
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p3
.end method

.method public final d(Ltcu;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lwra;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwra;

    iget v1, v0, Lwra;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwra;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwra;

    invoke-direct {v0, p0, p2}, Lwra;-><init>(Lyra;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lwra;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lwra;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lwra;->j:Lyra;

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

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lxxx;->b:Lrxx;

    iget-object p2, p0, Lyra;->a:Licu;

    iput-object p0, v0, Lwra;->j:Lyra;

    iput v3, v0, Lwra;->m:I

    invoke-interface {p2, p1, v0}, Licu;->d(Ltcu;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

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

    const/16 p2, 0x6ef

    add-int/lit8 p2, p2, 0x4a

    new-instance p2, Lsxx;

    invoke-direct {p2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {p2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p0, p1}, Lyra;->f(Lyra;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p2
.end method

.method public final e(Ltch;Lzcu;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lxra;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxra;

    iget v1, v0, Lxra;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxra;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxra;

    invoke-direct {v0, p0, p3}, Lxra;-><init>(Lyra;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lxra;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxra;->m:I

    const v3, 0x466ac3ee

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lxra;->j:Lyra;

    :try_start_0
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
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

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p3, Lxxx;->b:Lrxx;

    iget-object p3, p0, Lyra;->a:Licu;

    iput-object p0, v0, Lxra;->j:Lyra;

    iput v3, v0, Lxra;->m:I

    invoke-interface {p3, p1, p2, v0}, Licu;->e(Ltch;Lzcu;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lucu;

    sget-object p1, Lxxx;->b:Lrxx;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_2
    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p3, Lsxx;

    invoke-direct {p3, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_1
    move-exception p0

    throw p0

    :goto_3
    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p3, Lsxx;

    invoke-direct {p3, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {p3}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p0, p1}, Lyra;->f(Lyra;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p3
.end method
