.class public final Lxrp;
.super Ljava/lang/Object;

# interfaces
.implements Lpv10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lpv10<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lxrp;",
        "T",
        "Lpv10;",
        "datastore-core-okio"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lhof;

.field public final b:Lmoq;

.field public final c:Lsrp;

.field public final d:Loti;

.field public final e:Ltrp;

.field public final f:Lwi2;

.field public final g:Lb7o;


# direct methods
.method public constructor <init>(Lhof;Lmoq;Lsrp;Loti;Ltrp;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxrp;->a:Lhof;

    iput-object p2, p0, Lxrp;->b:Lmoq;

    iput-object p3, p0, Lxrp;->c:Lsrp;

    iput-object p4, p0, Lxrp;->d:Loti;

    iput-object p5, p0, Lxrp;->e:Ltrp;

    const/16 p1, 0x12a1

    mul-int/lit8 p1, p1, 0x72

    new-instance p1, Lwi2;

    invoke-direct {p1}, Lwi2;-><init>()V

    iput-object p1, p0, Lxrp;->f:Lwi2;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Lxrp;->g:Lb7o;

    return-void
.end method


# virtual methods
.method public final b(Lohg;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lvrp;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvrp;

    iget v1, v0, Lvrp;->n:I

    const/16 v2, 0x6011

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvrp;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvrp;

    invoke-direct {v0, p0, p2}, Lvrp;-><init>(Lxrp;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lvrp;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lvrp;->n:I

    iget-object v3, p0, Lxrp;->g:Lb7o;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p0, v0, Lvrp;->j:Z

    iget-object p1, v0, Lvrp;->k:Lrrp;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lxrp;->f:Lwi2;

    iget-object p2, p2, Lwi2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {v3}, Lb7o;->g()Z

    move-result p2

    :try_start_1
    new-instance v2, Lrrp;

    iget-object v6, p0, Lxrp;->a:Lhof;

    iget-object v7, p0, Lxrp;->b:Lmoq;

    iget-object p0, p0, Lxrp;->c:Lsrp;

    invoke-direct {v2, v6, v7, p0}, Lrrp;-><init>(Lhof;Lmoq;Lsrp;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object v2, v0, Lvrp;->k:Lrrp;

    iput-boolean p2, v0, Lvrp;->j:Z

    iput v4, v0, Lvrp;->n:I

    invoke-interface {p1, v2, p0, v0}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move p1, p2

    move-object p2, p0

    move p0, p1

    move-object p1, v2

    :goto_1
    :try_start_3
    invoke-interface {p1}, Lz56;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object p1, v5

    goto :goto_2

    :catchall_1
    move-exception p1

    :goto_2
    if-nez p1, :cond_5

    if-eqz p0, :cond_4

    invoke-virtual {v3, v5}, Lb7o;->b(Ljava/lang/Object;)V

    :cond_4
    return-object p2

    :cond_5
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p1

    move p2, p0

    goto :goto_5

    :catchall_3
    move-exception p0

    move p1, p2

    move-object p2, p0

    move p0, p1

    move-object p1, v2

    :goto_3
    :try_start_5
    invoke-interface {p1}, Lz56;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception p1

    :try_start_6
    invoke-static {p2, p1}, Lnxe;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_4
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_5
    move-exception p1

    :goto_5
    if-eqz p2, :cond_6

    invoke-virtual {v3, v5}, Lb7o;->b(Ljava/lang/Object;)V

    :cond_6
    throw p1

    :cond_7
    const-string p0, "StorageConnection has already been disposed."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5
.end method

.method public final close()V
    .locals 2

    const/16 v0, 0x2fb6

    and-int/lit8 v0, v0, 0x3e

    rsub-int v0, v0, 0x7177

    const/4 v0, 0x1

    iget-object v1, p0, Lxrp;->f:Lwi2;

    iget-object v1, v1, Lwi2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lxrp;->e:Ltrp;

    invoke-virtual {p0}, Ltrp;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final d(Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;
    .locals 9

    const-string v0, ".tmp"

    instance-of v1, p2, Lwrp;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lwrp;

    iget v2, v1, Lwrp;->o:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lwrp;->o:I

    goto :goto_0

    :cond_0
    new-instance v1, Lwrp;

    invoke-direct {v1, p0, p2}, Lwrp;-><init>(Lxrp;Lbn8;)V

    :goto_0
    iget-object p2, v1, Lwrp;->m:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lwrp;->o:I

    const/4 v4, 0x2

    const/high16 v5, 0x713d0000

    add-int/lit8 v5, v5, 0x79

    shl-int/lit8 v5, v5, 0x29

    move v5, v5

    const/4 v5, 0x1

    iget-object v6, p0, Lxrp;->b:Lmoq;

    iget-object v7, p0, Lxrp;->a:Lhof;

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lwrp;->l:Ljava/lang/Object;

    check-cast p0, Lz56;

    iget-object p1, v1, Lwrp;->k:Lmoq;

    iget-object v0, v1, Lwrp;->j:Ljava/lang/Object;

    check-cast v0, Lz6o;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object p1, v1, Lwrp;->l:Ljava/lang/Object;

    check-cast p1, Lz6o;

    iget-object v3, v1, Lwrp;->k:Lmoq;

    iget-object v5, v1, Lwrp;->j:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v5

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lxrp;->f:Lwi2;

    iget-object p2, p2, Lwi2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_a

    invoke-virtual {v6}, Lmoq;->c()Lmoq;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v7, v3}, Lhof;->h(Lmoq;)V

    iput-object p1, v1, Lwrp;->j:Ljava/lang/Object;

    iput-object v3, v1, Lwrp;->k:Lmoq;

    iget-object p2, p0, Lxrp;->g:Lb7o;

    iput-object p2, v1, Lwrp;->l:Ljava/lang/Object;

    iput v5, v1, Lwrp;->o:I

    invoke-virtual {p2, v1}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    invoke-virtual {v6}, Lmoq;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lmoq;->e(Ljava/lang/String;)Lmoq;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-virtual {v7, v0}, Lhof;->p(Lmoq;)V

    new-instance v3, Lzrp;

    iget-object p0, p0, Lxrp;->c:Lsrp;

    invoke-direct {v3, v7, v0, p0}, Lzrp;-><init>(Lhof;Lmoq;Lsrp;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iput-object p2, v1, Lwrp;->j:Ljava/lang/Object;

    iput-object v0, v1, Lwrp;->k:Lmoq;

    iput-object v3, v1, Lwrp;->l:Ljava/lang/Object;

    iput v4, v1, Lwrp;->o:I

    invoke-interface {p1, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne p0, v2, :cond_5

    :goto_2
    return-object v2

    :cond_5
    move-object p1, v0

    move-object p0, v3

    move-object v0, p2

    :goto_3
    :try_start_4
    invoke-interface {p0}, Lz56;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object p0, v8

    goto :goto_4

    :catchall_1
    move-exception p0

    :goto_4
    if-nez p0, :cond_7

    :try_start_5
    invoke-virtual {v7, p1}, Lhof;->r(Lmoq;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v7, p1, v6}, Lhof;->b(Lmoq;Lmoq;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception p0

    move-object p2, v0

    goto :goto_9

    :catch_0
    move-exception p0

    move-object p2, v0

    move-object v0, p1

    goto :goto_8

    :cond_6
    :goto_5
    invoke-interface {v0, v8}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    :try_start_6
    throw p0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_3
    move-exception p0

    move-object p1, v0

    move-object v0, p2

    move-object p2, p0

    move-object p0, v3

    :goto_6
    :try_start_7
    invoke-interface {p0}, Lz56;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_7

    :catchall_4
    move-exception p0

    :try_start_8
    invoke-static {p2, p0}, Lnxe;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_7
    throw p2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_5
    move-exception p0

    goto :goto_9

    :catch_1
    move-exception p0

    :goto_8
    :try_start_9
    invoke-virtual {v7, v0}, Lhof;->r(Lmoq;)Z

    move-result p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    if-eqz p1, :cond_8

    :try_start_a
    invoke-virtual {v7, v0}, Lhof;->p(Lmoq;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catch_2
    :cond_8
    :try_start_b
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :goto_9
    invoke-interface {p2, v8}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0

    :cond_9
    const-string p0, "must have a parent path"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_a
    const-string p0, "StorageConnection has already been disposed."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v8
.end method

.method public final e()Loti;
    .locals 0

    iget-object p0, p0, Lxrp;->d:Loti;

    return-object p0
.end method
