.class public final Lolx;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lak;

.field public final b:Lgl7;

.field public final c:Lz6l;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lak;Lgl7;Lz6l;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lolx;->a:Lak;

    iput-object p2, p0, Lolx;->b:Lgl7;

    iput-object p3, p0, Lolx;->c:Lz6l;

    iput-object p4, p0, Lolx;->d:Ljava/lang/String;

    iput-object p5, p0, Lolx;->e:Ljava/lang/String;

    return-void
.end method

.method public static a(Ldyz;Ljava/lang/Object;)Lllx;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ldyz;->a()Ldyz;

    move-result-object v0

    invoke-static {v0}, Lzzr;->G(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ltlx;

    invoke-interface {v4}, Ltlx;->c()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {p1}, Lzzr;->G(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ltlx;

    invoke-interface {v4}, Ltlx;->c()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    const v2, 0x2fed3d5f

    move v2, v2

    new-instance v2, Lllx;

    invoke-direct {v2, p0, v0, v1, p1}, Lllx;-><init>(Ldyz;Ldyz;Ljava/util/Set;Ljava/util/Set;)V

    return-object v2
.end method


# virtual methods
.method public final b(Lllx;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lmlx;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmlx;

    iget v1, v0, Lmlx;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmlx;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmlx;

    invoke-direct {v0, p0, p2}, Lmlx;-><init>(Lolx;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lmlx;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmlx;->p:I

    iget-object v3, p0, Lolx;->d:Ljava/lang/String;

    iget-object v4, p0, Lolx;->c:Lz6l;

    const/4 v5, 0x2

    const v6, 0x12bd7840

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lmlx;->j:Lllx;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception p0

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget p0, v0, Lmlx;->m:I

    iget p1, v0, Lmlx;->l:I

    iget-object v2, v0, Lmlx;->k:Lolx;

    iget-object v6, v0, Lmlx;->j:Lllx;

    :try_start_1
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v9, p0

    move p2, p1

    move-object p0, v2

    move-object p1, v6

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p2, Lc6l;->d:Lc6l;

    invoke-interface {v4, p2}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "Templates rendering started"

    invoke-interface {v4, p2, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :try_start_2
    sget-object p2, Lxxx;->b:Lrxx;

    iget-object p2, p1, Lllx;->c:Ljava/util/Set;

    iget-object v2, p1, Lllx;->a:Ldyz;

    const-string v8, "Shared data"

    iput-object p1, v0, Lmlx;->j:Lllx;

    iput-object p0, v0, Lmlx;->k:Lolx;

    const/4 v9, 0x0

    iput v9, v0, Lmlx;->l:I

    iput v9, v0, Lmlx;->m:I

    iput v6, v0, Lmlx;->p:I

    invoke-virtual {p0, p2, v2, v8, v0}, Lolx;->c(Ljava/util/Set;Ldyz;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    move p2, v9

    :goto_1
    iget-object v2, p1, Lllx;->d:Ljava/util/Set;

    iget-object v6, p1, Lllx;->b:Ldyz;

    iget-object v8, p0, Lolx;->e:Ljava/lang/String;

    iput-object p1, v0, Lmlx;->j:Lllx;

    iput-object v7, v0, Lmlx;->k:Lolx;

    iput p2, v0, Lmlx;->l:I

    iput v9, v0, Lmlx;->m:I

    iput v5, v0, Lmlx;->p:I

    invoke-virtual {p0, v2, v6, v8, v0}, Lolx;->c(Ljava/util/Set;Ldyz;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object p0, p1

    :goto_3
    sget-object p1, Lxxx;->b:Lrxx;
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_7

    :goto_4
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    move-object p0, p1

    goto :goto_7

    :catch_1
    move-exception p0

    throw p0

    :goto_6
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_7
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    sget-object p2, Lc6l;->f:Lc6l;

    invoke-interface {v4, p2}, Lz6l;->b(Lc6l;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "Templates rendering failed!"

    invoke-interface {v4, p2, v3, v0, p1}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object p0
.end method

.method public final c(Ljava/util/Set;Ldyz;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lnlx;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lnlx;

    iget v1, v0, Lnlx;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnlx;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnlx;

    invoke-direct {v0, p0, p4}, Lnlx;-><init>(Lolx;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lnlx;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lnlx;->m:I

    iget-object v3, p0, Lolx;->c:Lz6l;

    const v4, 0x4e4610c0    # 8.307466E8f

    move v4, v4

    move v4, v4

    or-int/lit8 v4, v4, 0xb

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Lolx;->d:Ljava/lang/String;

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p3, v0, Lnlx;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p4, p1

    check-cast p4, Ljava/util/Collection;

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_7

    sget-object p4, Lc6l;->d:Lc6l;

    invoke-interface {v3, p4}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, " templates rendering started; placeholders = "

    invoke-static {p3, v2}, Lzll;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object v7, p1

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltlx;

    invoke-interface {v9}, Ltlx;->b()Ljava/util/Set;

    move-result-object v9

    if-nez v9, :cond_3

    sget-object v9, Lk7e;->a:Lk7e;

    :cond_3
    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9, v8}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, p4, v6, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance p4, Lguj;

    const/16 v2, 0x12

    invoke-direct {p4, p0, v5, v2}, Lguj;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p3, v0, Lnlx;->j:Ljava/lang/String;

    iput v4, v0, Lnlx;->m:I

    iget-object p0, p0, Lolx;->a:Lak;

    invoke-virtual {p0, p1, p4, p2, v0}, Lak;->c(Ljava/util/Set;Lguj;Ldyz;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    sget-object p0, Lc6l;->d:Lc6l;

    invoke-interface {v3, p0}, Lz6l;->b(Lc6l;)Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " templates rendering finished"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v3, p0, v6, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    sget-object p0, Lc6l;->d:Lc6l;

    invoke-interface {v3, p0}, Lz6l;->b(Lc6l;)Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " templates is empty"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v3, p0, v6, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
