.class public final Le4f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljq00;

.field public b:Ljq00;

.field public final c:Lb7o;

.field public final d:Lan20;


# direct methods
.method public constructor <init>(Ljq00;Lps00;Lkp00;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le4f;->a:Ljq00;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Le4f;->c:Lb7o;

    new-instance p1, Lfvc;

    const v0, 0x6692daac

    nop

    const/16 v0, 0xa

    invoke-direct {p1, v0, p4, p2, p3}, Lfvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Le4f;->d:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lc4f;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lc4f;

    iget v1, v0, Lc4f;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc4f;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc4f;

    invoke-direct {v0, p0, p1}, Lc4f;-><init>(Le4f;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lc4f;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lc4f;->n:I

    const/4 v3, 0x2

    const v4, 0x208e8df8

    neg-int v4, v4

    nop

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lc4f;->j:Lz6o;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v2, v0, Lc4f;->k:I

    iget-object v4, v0, Lc4f;->j:Lz6o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Le4f;->c:Lb7o;

    iput-object p1, v0, Lc4f;->j:Lz6o;

    const/4 v2, 0x0

    iput v2, v0, Lc4f;->k:I

    iput v4, v0, Lc4f;->n:I

    invoke-virtual {p1, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iget-object v4, p0, Le4f;->b:Ljq00;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v4, :cond_5

    invoke-interface {p1, v5}, Lz6o;->b(Ljava/lang/Object;)V

    return-object v4

    :cond_5
    :try_start_2
    iget-object v4, p0, Le4f;->d:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvs00;

    iput-object p1, v0, Lc4f;->j:Lz6o;

    iput v2, v0, Lc4f;->k:I

    iput v3, v0, Lc4f;->n:I

    invoke-interface {v4, v0}, Lvs00;->c(Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_3
    :try_start_3
    check-cast p1, Lzs00;

    instance-of v1, p1, Lys00;

    if-eqz v1, :cond_7

    check-cast p1, Lys00;

    iget-object p1, p1, Lys00;->a:Ljava/lang/Object;

    check-cast p1, Ljq00;

    goto :goto_4

    :cond_7
    instance-of p1, p1, Lxs00;

    if-eqz p1, :cond_8

    iget-object p1, p0, Le4f;->a:Ljq00;

    :goto_4
    iput-object p1, p0, Le4f;->b:Ljq00;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_8
    :try_start_4
    new-instance p0, Lp4p;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_1
    move-exception p0

    move-object v0, p1

    :goto_5
    invoke-interface {v0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Ld4f;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ld4f;

    iget v1, v0, Ld4f;->m:I

    const/4 v2, 0x0

    rsub-int v2, v2, 0x2cd

    rsub-int/lit8 v2, v2, 0x55

    and-int/lit16 v2, v2, 0x3f15

    nop

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld4f;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld4f;

    invoke-direct {v0, p0, p1}, Ld4f;-><init>(Le4f;Lbn8;)V

    :goto_0
    iget-object p1, v0, Ld4f;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ld4f;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Ld4f;->j:Ljq00;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v5, v0, Ld4f;->m:I

    invoke-virtual {p0, v0}, Le4f;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljq00;

    iget-object p0, p0, Le4f;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvs00;

    iput-object p1, v0, Ld4f;->j:Ljq00;

    iput v4, v0, Ld4f;->m:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {p0, v2, v0}, Lvs00;->b(Lvs00;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_3
    check-cast p1, Lzs00;

    instance-of v0, p1, Lys00;

    if-eqz v0, :cond_6

    check-cast p1, Lys00;

    iget-object p0, p1, Lys00;->a:Ljava/lang/Object;

    check-cast p0, Ljq00;

    return-object p0

    :cond_6
    instance-of p1, p1, Lxs00;

    if-eqz p1, :cond_7

    return-object p0

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method
