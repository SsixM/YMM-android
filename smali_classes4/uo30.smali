.class public final Luo30;
.super Ljava/lang/Object;

# interfaces
.implements Lplp;


# instance fields
.field public final a:Lbo30;

.field public final b:Ln;

.field public final c:Lb7o;

.field public final d:Lan20;

.field public e:Lplp;


# direct methods
.method public constructor <init>(Lxlp;Lrv8;Lbo30;Ln;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Luo30;->a:Lbo30;

    iput-object p4, p0, Luo30;->b:Ln;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p4

    iput-object p4, p0, Luo30;->c:Lb7o;

    new-instance p4, Lux10;

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x65

    const/16 v0, 0xf

    invoke-direct {p4, p2, p1, v0}, Lux10;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p4}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Luo30;->d:Lan20;

    iput-object p3, p0, Luo30;->e:Lplp;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Luo30;->a:Lbo30;

    invoke-virtual {v0}, Lbo30;->a()V

    iget-object v0, p0, Luo30;->d:Lan20;

    invoke-virtual {v0}, Lan20;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Luo30;->f()Lte00;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final b(Ljava/util/List;Ls3z;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lro30;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lro30;

    iget v1, v0, Lro30;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lro30;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lro30;

    invoke-direct {v0, p0, p4}, Lro30;-><init>(Luo30;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lro30;->q:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lro30;->s:I

    const/4 v3, 0x0

    const/4 v4, 0x5

    shr-int/lit8 v4, v4, 0x2e

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lro30;->n:Lgmp;

    iget-object p2, v0, Lro30;->m:Lz6o;

    iget-object p3, v0, Lro30;->j:Ljava/util/List;

    check-cast p3, Ljava/util/List;

    :try_start_0
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v3, v0, Lro30;->p:I

    iget p1, v0, Lro30;->o:I

    iget-object p2, v0, Lro30;->m:Lz6o;

    iget-object p3, v0, Lro30;->l:Ljava/lang/String;

    iget-object v2, v0, Lro30;->k:Ls3z;

    iget-object v5, v0, Lro30;->j:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    :try_start_1
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    iget p1, v0, Lro30;->o:I

    iget-object p2, v0, Lro30;->m:Lz6o;

    iget-object p3, v0, Lro30;->l:Ljava/lang/String;

    iget-object v2, v0, Lro30;->k:Ls3z;

    iget-object v6, v0, Lro30;->j:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p4, p2

    move p2, p1

    move-object p1, v6

    goto :goto_1

    :cond_4
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p4, p1

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, Lro30;->j:Ljava/util/List;

    iput-object p2, v0, Lro30;->k:Ls3z;

    iput-object p3, v0, Lro30;->l:Ljava/lang/String;

    iget-object p4, p0, Luo30;->c:Lb7o;

    iput-object p4, v0, Lro30;->m:Lz6o;

    iput v3, v0, Lro30;->o:I

    iput v6, v0, Lro30;->s:I

    invoke-virtual {p4, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p2

    move p2, v3

    :goto_1
    :try_start_2
    iget-object v6, p0, Luo30;->a:Lbo30;

    iput-object v6, p0, Luo30;->e:Lplp;

    move-object v8, p1

    check-cast v8, Ljava/util/List;

    iput-object v8, v0, Lro30;->j:Ljava/util/List;

    iput-object v2, v0, Lro30;->k:Ls3z;

    iput-object p3, v0, Lro30;->l:Ljava/lang/String;

    iput-object p4, v0, Lro30;->m:Lz6o;

    iput p2, v0, Lro30;->o:I

    iput v3, v0, Lro30;->p:I

    iput v5, v0, Lro30;->s:I

    invoke-virtual {v6, p1, v2, p3, v0}, Lbo30;->b(Ljava/util/List;Ls3z;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v5, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v9, v5

    move-object v5, p1

    move p1, p2

    move-object p2, p4

    move-object p4, v9

    :goto_2
    :try_start_3
    check-cast p4, Limp;

    instance-of v6, p4, Lhmp;

    if-eqz v6, :cond_7

    goto :goto_5

    :cond_7
    instance-of v6, p4, Lgmp;

    if-eqz v6, :cond_c

    iget-object v6, p0, Luo30;->b:Ln;

    invoke-virtual {v6}, Ln;->b()Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p0}, Luo30;->f()Lte00;

    move-result-object v6

    iput-object v7, v0, Lro30;->j:Ljava/util/List;

    iput-object v7, v0, Lro30;->k:Ls3z;

    iput-object v7, v0, Lro30;->l:Ljava/lang/String;

    iput-object p2, v0, Lro30;->m:Lz6o;

    move-object v8, p4

    check-cast v8, Lgmp;

    iput-object v8, v0, Lro30;->n:Lgmp;

    iput p1, v0, Lro30;->o:I

    iput v3, v0, Lro30;->p:I

    iput v4, v0, Lro30;->s:I

    invoke-virtual {v6, v5, v2, p3, v0}, Lte00;->b(Ljava/util/List;Ls3z;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    move-object v9, p4

    move-object p4, p1

    move-object p1, v9

    :goto_4
    check-cast p4, Limp;

    instance-of p3, p4, Lhmp;

    if-eqz p3, :cond_a

    invoke-virtual {p0}, Luo30;->f()Lte00;

    move-result-object p1

    iput-object p1, p0, Luo30;->e:Lplp;

    goto :goto_5

    :cond_a
    instance-of p0, p4, Lgmp;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p0, :cond_b

    move-object p4, p1

    :goto_5
    invoke-interface {p2, v7}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p4

    :cond_b
    :try_start_4
    new-instance p0, Lp4p;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_c
    new-instance p0, Lp4p;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_1
    move-exception p0

    move-object p2, p4

    :goto_6
    invoke-interface {p2, v7}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c(Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lto30;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lto30;

    iget v1, v0, Lto30;->p:I

    const/16 v2, 0x5c86

    not-int v2, v2

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lto30;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lto30;

    invoke-direct {v0, p0, p1}, Lto30;-><init>(Luo30;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lto30;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lto30;->p:I

    iget-object v3, p0, Luo30;->d:Lan20;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget-object p0, v0, Lto30;->k:Ljava/lang/Throwable;

    iget-object v0, v0, Lto30;->j:Lz6o;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception p0

    goto/16 :goto_9

    :cond_2
    iget-object v0, v0, Lto30;->j:Lz6o;

    :try_start_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_3
    iget v4, v0, Lto30;->m:I

    iget v2, v0, Lto30;->l:I

    iget-object v7, v0, Lto30;->j:Lz6o;

    :try_start_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object v8, v7

    goto :goto_5

    :cond_4
    iget v2, v0, Lto30;->l:I

    iget-object v8, v0, Lto30;->j:Lz6o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Luo30;->c:Lb7o;

    iput-object p1, v0, Lto30;->j:Lz6o;

    iput v4, v0, Lto30;->l:I

    iput v8, v0, Lto30;->p:I

    invoke-virtual {p1, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_6

    :cond_6
    move-object v8, p1

    move v2, v4

    :goto_1
    :try_start_3
    iget-object p1, p0, Luo30;->a:Lbo30;

    iput-object v8, v0, Lto30;->j:Lz6o;

    iput v2, v0, Lto30;->l:I

    iput v4, v0, Lto30;->m:I

    iput v7, v0, Lto30;->p:I

    invoke-virtual {p1, v0}, Lbo30;->c(Lbn8;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne p1, v1, :cond_7

    goto :goto_6

    :cond_7
    move-object v7, v8

    :goto_2
    :try_start_4
    invoke-virtual {v3}, Lan20;->isInitialized()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Luo30;->f()Lte00;

    move-result-object p0

    iput-object v7, v0, Lto30;->j:Lz6o;

    iput v2, v0, Lto30;->l:I

    iput v4, v0, Lto30;->m:I

    iput v6, v0, Lto30;->p:I

    invoke-virtual {p0, v0}, Lte00;->c(Lbn8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne p0, v1, :cond_8

    goto :goto_6

    :cond_8
    move-object v0, v7

    :goto_3
    move-object v7, v0

    goto :goto_4

    :catchall_2
    move-exception p0

    move-object v0, v7

    goto :goto_9

    :cond_9
    :goto_4
    invoke-interface {v7, v9}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_3
    move-exception p1

    :goto_5
    :try_start_5
    invoke-virtual {v3}, Lan20;->isInitialized()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {p0}, Luo30;->f()Lte00;

    move-result-object p0

    iput-object v8, v0, Lto30;->j:Lz6o;

    iput-object p1, v0, Lto30;->k:Ljava/lang/Throwable;

    iput v2, v0, Lto30;->l:I

    iput v4, v0, Lto30;->m:I

    iput v5, v0, Lto30;->p:I

    invoke-virtual {p0, v0}, Lte00;->c(Lbn8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-ne p0, v1, :cond_a

    :goto_6
    return-object v1

    :cond_a
    move-object p0, p1

    move-object v0, v8

    :goto_7
    move-object p1, p0

    goto :goto_8

    :catchall_4
    move-exception p0

    move-object v0, v8

    goto :goto_9

    :cond_b
    move-object v0, v8

    :goto_8
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_9
    invoke-interface {v0, v9}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final d(Ljava/util/List;Ls3z;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lqo30;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lqo30;

    iget v1, v0, Lqo30;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqo30;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqo30;

    invoke-direct {v0, p0, p4}, Lqo30;-><init>(Luo30;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lqo30;->q:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lqo30;->s:I

    const/4 v3, 0x0

    const/high16 v4, 0x47790000    # 63744.0f

    mul-int/lit16 v4, v4, 0x3c42

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lqo30;->n:Lolp;

    iget-object p1, v0, Lqo30;->m:Lz6o;

    iget-object p2, v0, Lqo30;->j:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    :try_start_0
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v3, v0, Lqo30;->p:I

    iget p1, v0, Lqo30;->o:I

    iget-object p2, v0, Lqo30;->m:Lz6o;

    iget-object p3, v0, Lqo30;->l:Ljava/lang/String;

    iget-object v2, v0, Lqo30;->k:Ls3z;

    iget-object v5, v0, Lqo30;->j:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    :try_start_1
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v9, p3

    move p3, p1

    move-object p1, p2

    move-object p2, v5

    move-object v5, p4

    move-object p4, v9

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object p1, p2

    goto/16 :goto_6

    :cond_3
    iget p1, v0, Lqo30;->o:I

    iget-object p2, v0, Lqo30;->m:Lz6o;

    iget-object p3, v0, Lqo30;->l:Ljava/lang/String;

    iget-object v2, v0, Lqo30;->k:Ls3z;

    iget-object v6, v0, Lqo30;->j:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p4, p3

    move p3, p1

    move-object p1, v6

    goto :goto_1

    :cond_4
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p4, p1

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, Lqo30;->j:Ljava/util/List;

    iput-object p2, v0, Lqo30;->k:Ls3z;

    iput-object p3, v0, Lqo30;->l:Ljava/lang/String;

    iget-object p4, p0, Luo30;->c:Lb7o;

    iput-object p4, v0, Lqo30;->m:Lz6o;

    iput v3, v0, Lqo30;->o:I

    iput v6, v0, Lqo30;->s:I

    invoke-virtual {p4, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p2

    move-object p2, p4

    move-object p4, p3

    move p3, v3

    :goto_1
    :try_start_2
    iget-object v6, p0, Luo30;->a:Lbo30;

    move-object v8, p1

    check-cast v8, Ljava/util/List;

    iput-object v8, v0, Lqo30;->j:Ljava/util/List;

    iput-object v2, v0, Lqo30;->k:Ls3z;

    iput-object p4, v0, Lqo30;->l:Ljava/lang/String;

    iput-object p2, v0, Lqo30;->m:Lz6o;

    iput p3, v0, Lqo30;->o:I

    iput v3, v0, Lqo30;->p:I

    iput v5, v0, Lqo30;->s:I

    invoke-virtual {v6, p1, v2, p4, v0}, Lbo30;->d(Ljava/util/List;Ls3z;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v5, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    :goto_2
    :try_start_3
    check-cast v5, Lolp;

    sget-object v6, Lolp;->a:Lolp;

    if-eq v5, v6, :cond_a

    iget-object v6, p0, Luo30;->b:Ln;

    invoke-virtual {v6}, Ln;->b()Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p0}, Luo30;->f()Lte00;

    move-result-object p0

    iput-object v7, v0, Lqo30;->j:Ljava/util/List;

    iput-object v7, v0, Lqo30;->k:Ls3z;

    iput-object v7, v0, Lqo30;->l:Ljava/lang/String;

    iput-object p1, v0, Lqo30;->m:Lz6o;

    iput-object v5, v0, Lqo30;->n:Lolp;

    iput p3, v0, Lqo30;->o:I

    iput v3, v0, Lqo30;->p:I

    iput v4, v0, Lqo30;->s:I

    invoke-virtual {p0, p2, v2, p4, v0}, Lte00;->d(Ljava/util/List;Ls3z;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    move-object p0, v5

    :goto_4
    sget-object p2, Lolp;->a:Lolp;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne p4, p2, :cond_9

    move-object v5, p2

    goto :goto_5

    :cond_9
    move-object v5, p0

    :cond_a
    :goto_5
    invoke-interface {p1, v7}, Lz6o;->b(Ljava/lang/Object;)V

    return-object v5

    :goto_6
    invoke-interface {p1, v7}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final e(Lru/yandex/music/data/audio/Track;Ljava/util/List;Lru/yandex/music/data/audio/Track;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lso30;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lso30;

    iget v1, v0, Lso30;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lso30;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lso30;

    invoke-direct {v0, p0, p4}, Lso30;-><init>(Luo30;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lso30;->o:Ljava/lang/Object;

    const/4 v1, 0x6

    or-int/lit8 v1, v1, 0x63

    const/4 v1, 0x1

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lso30;->q:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lso30;->m:Lz6o;

    iget-object p1, v0, Lso30;->k:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    :try_start_0
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v0, Lso30;->n:I

    iget-object p2, v0, Lso30;->m:Lz6o;

    iget-object p3, v0, Lso30;->l:Lru/yandex/music/data/audio/Track;

    iget-object v2, v0, Lso30;->k:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, Lso30;->j:Lru/yandex/music/data/audio/Track;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p4, p3

    move-object p3, v2

    move v2, p1

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lso30;->j:Lru/yandex/music/data/audio/Track;

    move-object p4, p2

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, Lso30;->k:Ljava/util/List;

    iput-object p3, v0, Lso30;->l:Lru/yandex/music/data/audio/Track;

    iget-object p4, p0, Luo30;->c:Lb7o;

    iput-object p4, v0, Lso30;->m:Lz6o;

    const/4 v2, 0x0

    iput v2, v0, Lso30;->n:I

    iput v4, v0, Lso30;->q:I

    invoke-virtual {p4, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, p3

    move-object p3, p2

    move-object p2, p4

    move-object p4, v6

    :goto_1
    :try_start_1
    iget-object p0, p0, Luo30;->e:Lplp;

    iput-object v5, v0, Lso30;->j:Lru/yandex/music/data/audio/Track;

    iput-object v5, v0, Lso30;->k:Ljava/util/List;

    iput-object v5, v0, Lso30;->l:Lru/yandex/music/data/audio/Track;

    iput-object p2, v0, Lso30;->m:Lz6o;

    iput v2, v0, Lso30;->n:I

    iput v3, v0, Lso30;->q:I

    invoke-interface {p0, p1, p3, p4, v0}, Lplp;->e(Lru/yandex/music/data/audio/Track;Ljava/util/List;Lru/yandex/music/data/audio/Track;Lbn8;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p4, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p0, p2

    :goto_3
    :try_start_2
    check-cast p4, Llmp;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p4

    :catchall_1
    move-exception p1

    move-object p0, p2

    :goto_4
    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final f()Lte00;
    .locals 0

    iget-object p0, p0, Luo30;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lte00;

    return-object p0
.end method
