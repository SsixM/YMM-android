.class public final Ld71;
.super Ljava/lang/Object;


# instance fields
.field public final a:La71;


# direct methods
.method public constructor <init>(La71;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld71;->a:La71;

    return-void
.end method


# virtual methods
.method public final a(Le7f;Lbn8;)Ljava/lang/Object;
    .locals 7

    const-string v0, "Http exception: "

    const-string v1, "Network exception: "

    const-string v2, "Response data is null: "

    instance-of v3, p2, Lc71;

    if-eqz v3, :cond_0

    move-object v3, p2

    check-cast v3, Lc71;

    iget v4, v3, Lc71;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lc71;->m:I

    goto :goto_0

    :cond_0
    new-instance v3, Lc71;

    invoke-direct {v3, p0, p2}, Lc71;-><init>(Ld71;Lbn8;)V

    :goto_0
    iget-object p2, v3, Lc71;->k:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lc71;->m:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object p1, v3, Lc71;->j:Le7f;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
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

    iget-object p0, p0, Ld71;->a:La71;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ls8a0;

    invoke-direct {p2, p0, p1}, Ls8a0;-><init>(La71;Lhzp;)V

    iput-object p1, v3, Lc71;->j:Le7f;

    iput v6, v3, Lc71;->m:I

    invoke-virtual {p2, v3}, Ls8a0;->l(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    check-cast p2, Lk71;

    iget-object p0, p2, Lk71;->c:Lbyp;

    if-eqz p0, :cond_4

    sget-object p2, Lxxx;->b:Lrxx;

    goto :goto_5

    :cond_4
    invoke-interface {p1}, Lhzp;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    move-object p0, p2

    goto :goto_5

    :catch_1
    move-exception p0

    throw p0

    :goto_4
    sget-object p2, Lxxx;->b:Lrxx;

    const/16 p2, 0x4a13

    rsub-int/lit8 p2, p2, 0x36

    new-instance p2, Lsxx;

    invoke-direct {p2, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_5
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_5

    goto :goto_8

    :cond_5
    :try_start_2
    invoke-interface {p1}, Lhzp;->name()Ljava/lang/String;

    move-result-object p0

    instance-of p1, p2, Lf71;

    if-nez p1, :cond_7

    instance-of p1, p2, Li71;

    if-nez p1, :cond_6

    new-instance p0, Lfgh;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lfgh;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_6
    new-instance p1, Lofh;

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, p2}, Lofh;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    move-object p0, p1

    goto :goto_7

    :cond_7
    new-instance p1, Lffh;

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast p2, Lf71;

    invoke-direct {p1, p0, p2}, Lffh;-><init>(Ljava/lang/String;Lf71;)V

    goto :goto_6

    :goto_7
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_8
    return-object p0
.end method
